.class interface abstract Lb;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1d8

    sput v0, Lb;->a:I

    sget v0, Lq;->aG:I

    sget v1, Lq;->aF:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    neg-int v0, v0

    sput v0, Lb;->b:I

    sget v0, Lq;->aF:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lb;->c:I

    const/16 v0, 0x190

    sput v0, Lb;->d:I

    const/16 v0, 0x29b

    sput v0, Lb;->e:I

    sget v0, Lb;->d:I

    sget v1, Lb;->e:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lb;->f:I

    const/16 v0, 0x333

    sput v0, Lb;->g:I

    const/16 v0, 0x4000

    sput v0, Lb;->h:I

    return-void
.end method

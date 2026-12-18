.class public final Lcn/fly/verify/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final VerifyCommonButton:[I

.field public static final VerifyCommonButton_vcombtn_bg:I = 0x0

.field public static final VerifyCommonButton_vcombtn_text:I = 0x1

.field public static final VerifyCommonButton_vcombtn_textColor:I = 0x2

.field public static final VerifyCommonButton_vcombtn_textSize:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcn/fly/verify/R$styleable;->VerifyCommonButton:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0406a1
        0x7f0406a2
        0x7f0406a3
        0x7f0406a4
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

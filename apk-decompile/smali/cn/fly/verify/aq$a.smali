.class public Lcn/fly/verify/aq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfa0

    iput v0, p0, Lcn/fly/verify/aq$a;->g:I

    iput v0, p0, Lcn/fly/verify/aq$a;->h:I

    iput v0, p0, Lcn/fly/verify/aq$a;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/fly/verify/aq$a;->j:I

    iput v0, p0, Lcn/fly/verify/aq$a;->k:I

    iput p1, p0, Lcn/fly/verify/aq$a;->a:I

    iput-object p2, p0, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/aq$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/fly/verify/aq$a;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIII",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput p5, p0, Lcn/fly/verify/aq$a;->h:I

    iput p6, p0, Lcn/fly/verify/aq$a;->g:I

    iput p7, p0, Lcn/fly/verify/aq$a;->i:I

    iput p8, p0, Lcn/fly/verify/aq$a;->d:I

    if-eqz p9, :cond_0

    iput-object p9, p0, Lcn/fly/verify/aq$a;->e:Ljava/lang/Integer;

    :cond_0
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p10, p0, Lcn/fly/verify/aq$a;->f:Ljava/lang/String;

    :cond_1
    iput p11, p0, Lcn/fly/verify/aq$a;->j:I

    iput p12, p0, Lcn/fly/verify/aq$a;->k:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/aq$a;->m:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/aq$a;->m:Z

    return v0
.end method

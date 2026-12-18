.class public Lcn/fly/verify/t;
.super Ljava/lang/Exception;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcn/fly/verify/t;->a:I

    iput-object p2, p0, Lcn/fly/verify/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/t;->b:Ljava/lang/String;

    return-object v0
.end method

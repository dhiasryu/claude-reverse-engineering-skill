.class public Lh1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh1/k;


# direct methods
.method public constructor <init>(Lh1/k;I)V
    .locals 0

    iput-object p1, p0, Lh1/h;->b:Lh1/k;

    iput p2, p0, Lh1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lh1/h;->b:Lh1/k;

    iget v1, p0, Lh1/h;->a:I

    invoke-static {v0, v1}, Lh1/k;->c(Lh1/k;I)V

    return-void
.end method

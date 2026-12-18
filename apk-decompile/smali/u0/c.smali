.class public Lu0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;)V
    .locals 0

    iput-object p1, p0, Lu0/c;->a:Lu0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu0/c;->a:Lu0/g;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lu0/g;->g:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lu0/g;->c()V

    return-void
.end method

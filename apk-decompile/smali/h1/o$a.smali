.class public Lh1/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh1/o;


# direct methods
.method public constructor <init>(Lh1/o;)V
    .locals 0

    iput-object p1, p0, Lh1/o$a;->a:Lh1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lh1/o$a;->a:Lh1/o;

    invoke-virtual {v0}, Lh1/o;->b()V

    return-void
.end method

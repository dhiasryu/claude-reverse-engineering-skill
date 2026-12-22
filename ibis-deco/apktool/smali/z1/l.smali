.class public final synthetic Lz1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lz1/m;Lt1/m;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/l;->a:Lz1/m;

    iput-object p2, p0, Lz1/l;->b:Lt1/m;

    iput p3, p0, Lz1/l;->c:I

    iput-object p4, p0, Lz1/l;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz1/l;->a:Lz1/m;

    iget-object v1, p0, Lz1/l;->b:Lt1/m;

    iget v2, p0, Lz1/l;->c:I

    iget-object v3, p0, Lz1/l;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lz1/m;->a(Lz1/m;Lt1/m;ILjava/lang/Runnable;)V

    return-void
.end method

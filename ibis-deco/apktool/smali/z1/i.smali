.class public final synthetic Lz1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Lt1/m;


# direct methods
.method public synthetic constructor <init>(Lz1/m;Lt1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/i;->a:Lz1/m;

    iput-object p2, p0, Lz1/i;->b:Lt1/m;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz1/i;->a:Lz1/m;

    iget-object v1, p0, Lz1/i;->b:Lt1/m;

    invoke-static {v0, v1}, Lz1/m;->c(Lz1/m;Lt1/m;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

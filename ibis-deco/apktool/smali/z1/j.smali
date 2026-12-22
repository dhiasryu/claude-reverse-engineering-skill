.class public final synthetic Lz1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lz1/m;Lt1/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/j;->a:Lz1/m;

    iput-object p2, p0, Lz1/j;->b:Lt1/m;

    iput p3, p0, Lz1/j;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz1/j;->a:Lz1/m;

    iget-object v1, p0, Lz1/j;->b:Lt1/m;

    iget v2, p0, Lz1/j;->c:I

    invoke-static {v0, v1, v2}, Lz1/m;->g(Lz1/m;Lt1/m;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

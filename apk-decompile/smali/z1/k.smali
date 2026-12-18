.class public final synthetic Lz1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lz1/m;Lt1/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/k;->a:Lz1/m;

    iput-object p2, p0, Lz1/k;->b:Lt1/m;

    iput-wide p3, p0, Lz1/k;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz1/k;->a:Lz1/m;

    iget-object v1, p0, Lz1/k;->b:Lt1/m;

    iget-wide v2, p0, Lz1/k;->c:J

    invoke-static {v0, v1, v2, v3}, Lz1/m;->e(Lz1/m;Lt1/m;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lt1/m;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lz1/m;Ljava/lang/Iterable;Lt1/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/g;->a:Lz1/m;

    iput-object p2, p0, Lz1/g;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lz1/g;->c:Lt1/m;

    iput-wide p4, p0, Lz1/g;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz1/g;->a:Lz1/m;

    iget-object v1, p0, Lz1/g;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lz1/g;->c:Lt1/m;

    iget-wide v3, p0, Lz1/g;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lz1/m;->d(Lz1/m;Ljava/lang/Iterable;Lt1/m;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

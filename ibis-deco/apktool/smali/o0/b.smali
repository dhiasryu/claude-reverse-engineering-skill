.class public Lo0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final b:Lf0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final c:Lf0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v7, Lf0/a;

    sget-object v8, Lf0/c;->c:Lf0/c;

    sget-object v9, Lf0/h;->b:Lf0/h;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    sput-object v7, Lo0/b;->a:Lf0/a;

    new-instance v7, Lf0/a;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    sput-object v7, Lo0/b;->b:Lf0/a;

    new-instance v7, Lf0/a;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    sput-object v7, Lo0/b;->c:Lf0/a;

    return-void
.end method

.method public static a(J)Lf0/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lf0/a;

    sget-object v1, Lf0/c;->b:Lf0/c;

    sget-object v2, Lf0/h;->c:Lf0/h;

    const-wide/16 v3, 0x4

    div-long v3, p0, v3

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    return-object v7
.end method

.method public static b(J)Lf0/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lf0/a;

    sget-object v1, Lf0/c;->b:Lf0/c;

    sget-object v2, Lf0/h;->c:Lf0/h;

    const-wide/16 v3, 0x2

    div-long v3, p0, v3

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    return-object v7
.end method

.method public static c(J)Lf0/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lf0/a;

    sget-object v1, Lf0/c;->b:Lf0/c;

    sget-object v2, Lf0/h;->c:Lf0/h;

    const-wide/16 v3, 0x3

    mul-long p0, p0, v3

    const-wide/16 v3, 0x4

    div-long v3, p0, v3

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    return-object v7
.end method

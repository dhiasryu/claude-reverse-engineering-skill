.class public final synthetic La2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lt1/m;


# direct methods
.method public synthetic constructor <init>(JLt1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La2/s;->a:J

    iput-object p3, p0, La2/s;->b:Lt1/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, La2/s;->a:J

    iget-object v2, p0, La2/s;->b:Lt1/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, La2/b0;->o(JLt1/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Landroidx/room/o0ooOOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Landroid/content/ContentValues;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o0:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/o0ooOOo;->OooO00o:Ljava/lang/String;

    iput p2, p0, Landroidx/room/o0ooOOo;->OooO0O0:I

    iput-object p3, p0, Landroidx/room/o0ooOOo;->OooO0OO:Landroid/content/ContentValues;

    iput-object p4, p0, Landroidx/room/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    iput-object p5, p0, Landroidx/room/o0ooOOo;->OooO0o0:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/room/o0ooOOo;->OooO00o:Ljava/lang/String;

    iget v1, p0, Landroidx/room/o0ooOOo;->OooO0O0:I

    iget-object v2, p0, Landroidx/room/o0ooOOo;->OooO0OO:Landroid/content/ContentValues;

    iget-object v3, p0, Landroidx/room/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    iget-object v4, p0, Landroidx/room/o0ooOOo;->OooO0o0:[Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static/range {v0 .. v5}, Landroidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->OooO0Oo(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.class public Lo00OO0O/OooOOOO$OooO0O0;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "DraftCloudServiceRecordDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooOOOO;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0O/OooOOOO;


# direct methods
.method public constructor <init>(Lo00OO0O/OooOOOO;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooOOOO$OooO0O0;->OooO00o:Lo00OO0O/OooOOOO;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getId()J

    move-result-wide v0

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    invoke-virtual {p0, p1, p2}, Lo00OO0O/OooOOOO$OooO0O0;->OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "LDYmNSYqQTYiJz5KEBYdABYENxIEFC0JDhwUDQE1HR0LCBYJNwEPEx0dBRBQPzsvIjdPARkUCFNXUE0="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

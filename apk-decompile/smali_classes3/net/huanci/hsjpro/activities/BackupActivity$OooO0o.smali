.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OO0(Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0o:Ljava/util/ArrayList;

    iput-wide p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 3
    sget-object p1, Lo00Oo0Oo/o00000;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lo00Oo0Oo/o00000;->Oooo00o(J)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0o:Ljava/util/ArrayList;

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;->OooO0oO:J

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZI)V

    return-void
.end method

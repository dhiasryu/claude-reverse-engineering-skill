.class public Lo00Oo0Oo/o00000$OooOO0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->OooOo00(Landroid/app/Activity;Ljava/lang/String;Lo00OO0oo/o0O0O00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00Oo0Oo/o00000;

.field public final synthetic OooO0o:Lokhttp3/Request;

.field public final synthetic OooO0oO:Landroid/app/Activity;

.field public final synthetic OooO0oo:Lo00OO0oo/o0O0O00;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Lokhttp3/Request;Landroid/app/Activity;Lo00OO0oo/o0O0O00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOO0;->OooO:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOO0;->OooO0o:Lokhttp3/Request;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooOO0;->OooO0oO:Landroid/app/Activity;

    iput-object p4, p0, Lo00Oo0Oo/o00000$OooOO0;->OooO0oo:Lo00OO0oo/o0O0O00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOO0;->OooO0o:Lokhttp3/Request;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lo00Oo0Oo/o00000$OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo0Oo/o00000$OooOO0$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOO0;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

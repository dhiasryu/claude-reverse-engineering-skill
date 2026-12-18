.class public Lnet/huanci/hsjpro/DrawApplication$OooOO0;
.super Ljava/lang/Object;
.source "DrawApplication.java"

# interfaces
.implements Lo0ooOoO/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/DrawApplication;->OooOO0o()Lo0ooOO0/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/DrawApplication;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/DrawApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/DrawApplication$OooOO0;->OooO00o:Lnet/huanci/hsjpro/DrawApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "OhYMFQAKEw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

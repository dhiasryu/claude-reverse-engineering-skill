.class public LOooOo0/OooO$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooOo0/OooO$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:LOooOo0/OooO$OooO00o;


# direct methods
.method public constructor <init>(LOooOo0/OooO$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOooOo0/OooO$OooO00o$OooO00o;->OooO00o:LOooOo0/OooO$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LOooOo0/OooO$OooO00o$OooO00o;->OooO00o(Ljava/lang/String;)V

    return-void
.end method

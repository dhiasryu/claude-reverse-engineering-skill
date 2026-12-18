.class public LOooOo0/OooO$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooOo0/OooO;->OooOOO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/webkit/WebView;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:LOooOo0/OooO;


# direct methods
.method public constructor <init>(LOooOo0/OooO;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOooOo0/OooO$OooO00o;->OooO0oo:LOooOo0/OooO;

    iput-object p2, p0, LOooOo0/OooO$OooO00o;->OooO0o:Landroid/webkit/WebView;

    iput-object p3, p0, LOooOo0/OooO$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LOooOo0/OooO$OooO00o;->OooO0o:Landroid/webkit/WebView;

    iget-object v1, p0, LOooOo0/OooO$OooO00o;->OooO0oO:Ljava/lang/String;

    new-instance v2, LOooOo0/OooO$OooO00o$OooO00o;

    invoke-direct {v2, p0}, LOooOo0/OooO$OooO00o$OooO00o;-><init>(LOooOo0/OooO$OooO00o;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

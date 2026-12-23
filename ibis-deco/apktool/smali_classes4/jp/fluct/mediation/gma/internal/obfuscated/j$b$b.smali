.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->handlePrivacyClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 16
    .line 17
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

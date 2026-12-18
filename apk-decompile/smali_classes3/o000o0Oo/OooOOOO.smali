.class public interface abstract Lo000o0Oo/OooOOOO;
.super Ljava/lang/Object;
.source "CacheIOHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INPUT:",
        "Ljava/lang/Object;",
        "OUTPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final OooO00o:Lo000o0Oo/OooOOOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0Oo/OooOOOO<",
            "Lo000o0o/OooOO0;",
            "Lo000o0o/OooOO0;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:Lo000o0Oo/OooOOOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0Oo/OooOOOO<",
            "Ljava/io/InputStream;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo000o0Oo/OooOOOO$OooO00o;

    invoke-direct {v0}, Lo000o0Oo/OooOOOO$OooO00o;-><init>()V

    sput-object v0, Lo000o0Oo/OooOOOO;->OooO00o:Lo000o0Oo/OooOOOO;

    .line 2
    new-instance v0, Lo000o0Oo/OooOOOO$OooO0O0;

    invoke-direct {v0}, Lo000o0Oo/OooOOOO$OooO0O0;-><init>()V

    sput-object v0, Lo000o0Oo/OooOOOO;->OooO0O0:Lo000o0Oo/OooOOOO;

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo00000O/OooO00o;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TINPUT;",
            "Lo00000O/OooO00o;",
            ")V"
        }
    .end annotation
.end method

.method public abstract OooO0O0(Ljava/lang/String;Lo00000O/OooO00o;)Z
.end method

.method public abstract OooO0OO(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo00000O/OooO00o;",
            ")TOUTPUT;"
        }
    .end annotation
.end method

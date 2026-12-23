.class public final Lcq1;
.super Laq1;
.source "SourceFile"


# static fields
.field public static final g:Lcq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcq1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laq1;-><init>(Lzp1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcq1;->g:Lcq1;

    .line 12
    .line 13
    return-void
.end method

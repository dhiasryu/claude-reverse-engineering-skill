.class public Lg0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lg0/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lg0/q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg0/e;IIIIILg0/c;Lg0/q;)V
    .locals 0
    .param p1    # Lg0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lg0/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lg0/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/h;->a:Lg0/e;

    iput p2, p0, Lg0/h;->b:I

    iput p3, p0, Lg0/h;->c:I

    iput p4, p0, Lg0/h;->d:I

    iput p5, p0, Lg0/h;->e:I

    iput p6, p0, Lg0/h;->f:I

    iput-object p7, p0, Lg0/h;->g:Lg0/c;

    iput-object p8, p0, Lg0/h;->h:Lg0/q;

    return-void
.end method

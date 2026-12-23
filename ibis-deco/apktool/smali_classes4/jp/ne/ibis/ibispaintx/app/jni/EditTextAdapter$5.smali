.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setFontName(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

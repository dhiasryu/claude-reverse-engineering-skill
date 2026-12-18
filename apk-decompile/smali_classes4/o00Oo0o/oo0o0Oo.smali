.class public Lo00Oo0o/oo0o0Oo;
.super Ljava/lang/Object;
.source "DateTimePickerDialog.java"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0o/oo0o0Oo$OooO0O0;
    }
.end annotation


# instance fields
.field public OooO:Landroid/widget/TimePicker;

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Landroidx/appcompat/app/AlertDialog;

.field public OooO0oo:Landroid/widget/DatePicker;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Ljava/util/Calendar;

.field public OooOOOo:Lo00Oo0o/oo0o0Oo$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Calendar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00Oo0o/oo0o0Oo;->OooO0o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lo00Oo0o/oo0o0Oo;->OooOOOO:Ljava/util/Calendar;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lo00Oo0o/oo0o0Oo;->OooOO0:I

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lo00Oo0o/oo0o0Oo;->OooOO0O:I

    const/4 p1, 0x5

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lo00Oo0o/oo0o0Oo;->OooOO0o:I

    const/16 p1, 0xb

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lo00Oo0o/oo0o0Oo;->OooOOO0:I

    const/16 p1, 0xc

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lo00Oo0o/oo0o0Oo;->OooOOO:I

    .line 9
    invoke-virtual {p0}, Lo00Oo0o/oo0o0Oo;->OooO0oo()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo0o/oo0o0Oo;)Lo00Oo0o/oo0o0Oo$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0o/oo0o0Oo;->OooOOOo:Lo00Oo0o/oo0o0Oo$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo0o/oo0o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/oo0o0Oo;->OooOO0:I

    return p0
.end method

.method public static synthetic OooO0OO(Lo00Oo0o/oo0o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/oo0o0Oo;->OooOO0O:I

    return p0
.end method

.method public static synthetic OooO0Oo(Lo00Oo0o/oo0o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/oo0o0Oo;->OooOO0o:I

    return p0
.end method

.method public static synthetic OooO0o(Lo00Oo0o/oo0o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/oo0o0Oo;->OooOOO:I

    return p0
.end method

.method public static synthetic OooO0o0(Lo00Oo0o/oo0o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/oo0o0Oo;->OooOOO0:I

    return p0
.end method


# virtual methods
.method public OooO0oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/oo0o0Oo;->OooO0oO:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final OooO0oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00Oo0o/oo0o0Oo;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00f1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0903ae

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/DatePicker;

    iput-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO0oo:Landroid/widget/DatePicker;

    const v1, 0x7f090c6d

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TimePicker;

    iput-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    .line 4
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO0oo:Landroid/widget/DatePicker;

    iget v2, p0, Lo00Oo0o/oo0o0Oo;->OooOO0:I

    iget v3, p0, Lo00Oo0o/oo0o0Oo;->OooOO0O:I

    iget v4, p0, Lo00Oo0o/oo0o0Oo;->OooOO0o:I

    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 5
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    iget v2, p0, Lo00Oo0o/oo0o0Oo;->OooOOO0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 6
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    iget v2, p0, Lo00Oo0o/oo0o0Oo;->OooOOO:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 7
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 8
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    invoke-virtual {v1, p0}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    const v1, 0x7f090e49

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 10
    new-instance v2, Lo00Oo0o/oo0o0Oo$OooO00o;

    invoke-direct {v2, p0}, Lo00Oo0o/oo0o0Oo$OooO00o;-><init>(Lo00Oo0o/oo0o0Oo;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lo00Oo0o/oo0o0Oo;->OooO0o:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 13
    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0o/oo0o0Oo;->OooO0oO:Landroidx/appcompat/app/AlertDialog;

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    iget-object v0, p0, Lo00Oo0o/oo0o0Oo;->OooO0oO:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x43960000    # 300.0f

    .line 16
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    iget-object v1, p0, Lo00Oo0o/oo0o0Oo;->OooO0oO:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/oo0o0Oo;->OooO0oo:Landroid/widget/DatePicker;

    .line 2
    iput p2, p0, Lo00Oo0o/oo0o0Oo;->OooOO0:I

    .line 3
    iput p3, p0, Lo00Oo0o/oo0o0Oo;->OooOO0O:I

    .line 4
    iput p4, p0, Lo00Oo0o/oo0o0Oo;->OooOO0o:I

    return-void
.end method

.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/oo0o0Oo;->OooO:Landroid/widget/TimePicker;

    .line 2
    iput p2, p0, Lo00Oo0o/oo0o0Oo;->OooOOO0:I

    .line 3
    iput p3, p0, Lo00Oo0o/oo0o0Oo;->OooOOO:I

    return-void
.end method

.method public setOnDateTimeSetListener(Lo00Oo0o/oo0o0Oo$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/oo0o0Oo;->OooOOOo:Lo00Oo0o/oo0o0Oo$OooO0O0;

    return-void
.end method

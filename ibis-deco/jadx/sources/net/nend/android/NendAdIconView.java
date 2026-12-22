package net.nend.android;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import java.util.Timer;
import java.util.TimerTask;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b;
import net.nend.android.internal.utilities.C8544a;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdIconView extends LinearLayout implements ViewOnClickListenerC8525b.a {

    /* JADX INFO: renamed from: a */
    private float f34384a;

    /* JADX INFO: renamed from: b */
    private int f34385b;

    /* JADX INFO: renamed from: c */
    private boolean f34386c;

    /* JADX INFO: renamed from: d */
    private boolean f34387d;

    /* JADX INFO: renamed from: e */
    private int f34388e;

    /* JADX INFO: renamed from: f */
    private int f34389f;

    /* JADX INFO: renamed from: g */
    private Bitmap f34390g;

    /* JADX INFO: renamed from: h */
    private Rect f34391h;

    /* JADX INFO: renamed from: i */
    private Rect f34392i;

    /* JADX INFO: renamed from: j */
    private int f34393j;

    /* JADX INFO: renamed from: k */
    private int f34394k;

    /* JADX INFO: renamed from: l */
    private int f34395l;

    /* JADX INFO: renamed from: m */
    private Handler f34396m;

    /* JADX INFO: renamed from: n */
    private float f34397n;

    /* JADX INFO: renamed from: o */
    private InterfaceC8437a f34398o;

    /* JADX INFO: renamed from: p */
    private String f34399p;

    /* JADX INFO: renamed from: q */
    private InterfaceC8395a f34400q;

    /* JADX INFO: renamed from: r */
    private ViewOnClickListenerC8525b f34401r;

    /* JADX INFO: renamed from: s */
    private TextView f34402s;

    /* JADX INFO: renamed from: t */
    private Runnable f34403t;

    /* JADX INFO: renamed from: net.nend.android.NendAdIconView$a */
    interface InterfaceC8395a {
        void onClick(View view);

        void onClickInformation(View view);

        void onFailedToReceive(NendIconError nendIconError);

        void onReceive(View view);

        void onWindowFocusChanged(boolean z8);
    }

    public NendAdIconView(Context context) {
        super(context);
        this.f34386c = true;
        this.f34387d = true;
        this.f34388e = ViewCompat.MEASURED_STATE_MASK;
        this.f34390g = null;
        this.f34396m = new Handler();
        this.f34403t = new Runnable() { // from class: net.nend.android.NendAdIconView.1
            @Override // java.lang.Runnable
            public void run() {
                NendAdIconView nendAdIconView = NendAdIconView.this;
                nendAdIconView.m27284a(nendAdIconView.f34402s);
            }
        };
        m27283a(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(Canvas canvas) {
        Bitmap bitmap;
        super.dispatchDraw(canvas);
        if (!this.f34401r.m28048a() || (bitmap = this.f34390g) == null) {
            return;
        }
        Rect rect = this.f34392i;
        int height = bitmap.getHeight();
        int i9 = this.f34395l;
        rect.right = height + i9;
        Rect rect2 = this.f34391h;
        rect2.left = (int) ((this.f34394k - this.f34393j) - ((i9 * this.f34397n) / 2.0f));
        canvas.drawBitmap(this.f34390g, this.f34392i, rect2, (Paint) null);
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ int m27295f(NendAdIconView nendAdIconView) {
        int i9 = nendAdIconView.f34395l;
        nendAdIconView.f34395l = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: i */
    static /* synthetic */ int m27300i(NendAdIconView nendAdIconView) {
        int i9 = nendAdIconView.f34395l;
        nendAdIconView.f34395l = i9 - 1;
        return i9;
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onClickAd() {
        InterfaceC8395a interfaceC8395a = this.f34400q;
        if (interfaceC8395a != null) {
            interfaceC8395a.onClick(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m27302a();
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onFailure() {
        m27296f();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float x8 = motionEvent.getX();
        float y8 = motionEvent.getY();
        if (motionEvent.getAction() != 1 || !this.f34401r.m28048a() || this.f34390g == null) {
            return false;
        }
        Rect rect = this.f34391h;
        float f9 = rect.left;
        float f10 = this.f34384a;
        if (!(x8 > f9 - f10) || !(x8 < rect.right) || !(y8 > rect.top) || !(y8 < rect.bottom + f10)) {
            return false;
        }
        if (this.f34395l >= this.f34385b) {
            C8551g.m28133a().m28135a(new C8551g.d(getContext()), new C8551g.a<String>() { // from class: net.nend.android.NendAdIconView.2
                @Override // net.nend.android.internal.utilities.C8551g.a
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27280a(String str, Exception exc) {
                    String str2 = NendAdIconView.this.f34399p + "&gaid=" + str;
                    NendAdIconView.this.m27297g();
                    C8548d.m28126a(NendAdIconView.this.getContext(), str2);
                }
            });
        } else {
            m27288b();
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        int i13 = i11 - i9;
        int width = this.f34401r.getWidth();
        int i14 = (i13 - width) / 2;
        this.f34389f = i14;
        float f9 = this.f34397n;
        this.f34393j = (int) (f9 * 12.0f * (width / (57.0f * f9)));
        this.f34394k = width + i14;
        this.f34385b = this.f34390g.getWidth() - this.f34390g.getHeight();
        Rect rect = this.f34392i;
        rect.top = 0;
        rect.left = 0;
        rect.right = this.f34390g.getHeight();
        this.f34392i.bottom = this.f34390g.getHeight();
        Rect rect2 = this.f34391h;
        rect2.top = 0;
        int i15 = this.f34394k;
        int i16 = this.f34393j;
        rect2.left = i15 - i16;
        rect2.right = i15;
        rect2.bottom = i16;
        if (z8) {
            m27284a(this.f34402s);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        float f9 = this.f34397n;
        int i11 = (int) (57.0f * f9);
        int i12 = (int) (f9 * 75.0f);
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (1073741824 == mode && 1073741824 == mode2 && size != size2) {
            size = Math.min(size, size2);
            size2 = size;
        }
        if (1073741824 != mode) {
            size = this.f34387d ? i12 : i11;
        }
        if (1073741824 != mode2) {
            boolean z8 = this.f34387d;
            size2 = (z8 || (!z8 && this.f34386c)) ? i12 : i11;
        } else if (!this.f34387d && this.f34386c) {
            float f10 = size2;
            size2 = (int) (f10 + ((i12 - i11) * (f10 / i12)) + 0.5f);
        }
        setMeasuredDimension(size, size2);
        if (1073741824 == mode || 1073741824 == mode2) {
            if (this.f34387d) {
                i11 = (int) ((i11 * (size / i12)) + 0.5f);
            } else {
                i11 = size;
            }
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
        this.f34401r.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        if (!this.f34387d) {
            size = i11;
        }
        this.f34402s.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2 - i11, 1073741824));
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onSuccess() {
        this.f34402s.setText(this.f34398o.mo27505e());
        m27284a(this.f34402s);
        this.f34402s.setVisibility(this.f34386c ? 0 : 4);
        postInvalidate();
        m27294e();
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public boolean onValidation(int i9, int i10) {
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        InterfaceC8395a interfaceC8395a = this.f34400q;
        if (interfaceC8395a != null) {
            interfaceC8395a.onWindowFocusChanged(z8);
        }
        if (z8) {
            return;
        }
        m27292d();
    }

    public void setIconSpaceEnabled(boolean z8) {
        if (this.f34387d != z8) {
            this.f34387d = z8;
            requestLayout();
            invalidate();
        }
    }

    void setListner(InterfaceC8395a interfaceC8395a) {
        this.f34400q = interfaceC8395a;
    }

    public void setTitleColor(int i9) {
        if (this.f34388e != i9) {
            this.f34388e = i9;
            this.f34402s.setTextColor(i9);
            invalidate();
        }
    }

    public void setTitleVisible(boolean z8) {
        if (this.f34386c != z8) {
            this.f34386c = z8;
            requestLayout();
            if (z8 && !TextUtils.isEmpty(this.f34402s.getText())) {
                post(this.f34403t);
            }
            this.f34402s.setVisibility(z8 ? 0 : 4);
            invalidate();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m27288b() {
        new Timer().scheduleAtFixedRate(new TimerTask() { // from class: net.nend.android.NendAdIconView.3
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                NendAdIconView.this.f34396m.post(new Runnable() { // from class: net.nend.android.NendAdIconView.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (NendAdIconView.this.f34395l <= NendAdIconView.this.f34385b) {
                            NendAdIconView.m27295f(NendAdIconView.this);
                            NendAdIconView.this.invalidate();
                            return;
                        }
                        NendAdIconView nendAdIconView = NendAdIconView.this;
                        nendAdIconView.f34395l = nendAdIconView.f34385b;
                        NendAdIconView.this.invalidate();
                        cancel();
                        NendAdIconView.this.m27289c();
                    }
                });
            }
        }, 0L, 4L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m27289c() {
        new Timer().scheduleAtFixedRate(new TimerTask() { // from class: net.nend.android.NendAdIconView.4
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                if (NendAdIconView.this.f34395l >= 0) {
                    NendAdIconView.this.f34396m.post(new Runnable() { // from class: net.nend.android.NendAdIconView.4.1
                        @Override // java.lang.Runnable
                        public void run() {
                            NendAdIconView.m27300i(NendAdIconView.this);
                            NendAdIconView.this.invalidate();
                        }
                    });
                } else {
                    NendAdIconView.this.m27292d();
                    cancel();
                }
            }
        }, 1000L, 4L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m27292d() {
        this.f34396m.post(new Runnable() { // from class: net.nend.android.NendAdIconView.5
            @Override // java.lang.Runnable
            public void run() {
                NendAdIconView.this.f34395l = 0;
                NendAdIconView.this.invalidate();
            }
        });
    }

    /* JADX INFO: renamed from: e */
    private void m27294e() {
        InterfaceC8395a interfaceC8395a = this.f34400q;
        if (interfaceC8395a != null) {
            interfaceC8395a.onReceive(this);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m27296f() {
        C8554j.m28152a("onFailedToImageDownload!");
        if (this.f34400q != null) {
            NendIconError nendIconError = new NendIconError();
            nendIconError.m27497a(this);
            nendIconError.setErrorType(1);
            nendIconError.setNendError(NendAdView.NendError.FAILED_AD_DOWNLOAD);
            this.f34400q.onFailedToReceive(nendIconError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m27297g() {
        InterfaceC8395a interfaceC8395a = this.f34400q;
        if (interfaceC8395a != null) {
            interfaceC8395a.onClickInformation(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27283a(Context context) {
        setOrientation(1);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.f34397n = f9;
        this.f34384a = f9 * 3.0f;
        this.f34391h = new Rect();
        this.f34392i = new Rect();
        this.f34390g = C8544a.m28118b(context, "nend_information_icon.png");
        this.f34401r = new ViewOnClickListenerC8525b(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        addView(this.f34401r, layoutParams);
        TextView textView = new TextView(context);
        this.f34402s = textView;
        textView.setTextColor(this.f34388e);
        this.f34402s.setLines(1);
        this.f34402s.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        addView(this.f34402s, layoutParams2);
    }

    /* JADX INFO: renamed from: b */
    private float m27286b(TextView textView) {
        String string = textView.getText().toString();
        Paint paint = new Paint(textView.getPaint());
        paint.setTextSize(this.f34397n * 10.0f);
        int width = textView.getWidth();
        int height = textView.getHeight();
        while (true) {
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            if (width > paint.measureText(string) && height > Math.abs(fontMetrics.ascent - fontMetrics.descent)) {
                return paint.getTextSize();
            }
            float textSize = paint.getTextSize() - 1.0f;
            if (this.f34397n * 6.0f > textSize) {
                return 0.0f;
            }
            paint.setTextSize(textSize);
        }
    }

    public NendAdIconView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NendAdIconView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet);
        this.f34386c = true;
        this.f34387d = true;
        this.f34388e = ViewCompat.MEASURED_STATE_MASK;
        this.f34390g = null;
        this.f34396m = new Handler();
        this.f34403t = new Runnable() { // from class: net.nend.android.NendAdIconView.1
            @Override // java.lang.Runnable
            public void run() {
                NendAdIconView nendAdIconView = NendAdIconView.this;
                nendAdIconView.m27284a(nendAdIconView.f34402s);
            }
        };
        TypedArray typedArrayM28179a = C8558n.m28179a(context, attributeSet, i9);
        this.f34388e = typedArrayM28179a.getColor(C8558n.m28177a(context, "NendTitleColor"), ViewCompat.MEASURED_STATE_MASK);
        this.f34386c = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendTitleVisible"), true);
        this.f34387d = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendIconSpaceEnabled"), true);
        typedArrayM28179a.recycle();
        m27283a(context);
    }

    /* JADX INFO: renamed from: a */
    void m27303a(InterfaceC8437a interfaceC8437a, int i9) {
        if (interfaceC8437a == null) {
            m27296f();
            return;
        }
        this.f34398o = interfaceC8437a;
        this.f34399p = "https://www.nend.net/privacy/optsdkgate?uid=" + C8547c.m28125c(getContext()) + "&spot=" + i9;
        this.f34401r.m28047a(interfaceC8437a, this);
    }

    /* JADX INFO: renamed from: a */
    void m27302a() {
        this.f34400q = null;
        this.f34401r.m28049b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27284a(TextView textView) {
        if (getWidth() == 0 || TextUtils.isEmpty(textView.getText())) {
            return;
        }
        float fM27286b = m27286b(textView);
        if (0.0f != fM27286b) {
            textView.setTextSize(0, (int) fM27286b);
        } else {
            textView.setTextSize(0, 6.0f);
            textView.setText(TextUtils.ellipsize(textView.getText(), textView.getPaint(), getWidth(), TextUtils.TruncateAt.END).toString());
        }
    }
}

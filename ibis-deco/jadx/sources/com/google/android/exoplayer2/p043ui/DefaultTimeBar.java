package com.google.android.exoplayer2.p043ui;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.annotation.ColorInt;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import p099g3.C7343g;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public class DefaultTimeBar extends View implements InterfaceC4157c {

    /* JADX INFO: renamed from: A */
    private long f5821A;

    /* JADX INFO: renamed from: B */
    private int f5822B;

    /* JADX INFO: renamed from: C */
    private boolean f5823C;

    /* JADX INFO: renamed from: D */
    private long f5824D;

    /* JADX INFO: renamed from: E */
    private long f5825E;

    /* JADX INFO: renamed from: F */
    private long f5826F;

    /* JADX INFO: renamed from: G */
    private long f5827G;

    /* JADX INFO: renamed from: H */
    private int f5828H;

    /* JADX INFO: renamed from: I */
    @Nullable
    private long[] f5829I;

    /* JADX INFO: renamed from: J */
    @Nullable
    private boolean[] f5830J;

    /* JADX INFO: renamed from: a */
    private final Rect f5831a;

    /* JADX INFO: renamed from: b */
    private final Rect f5832b;

    /* JADX INFO: renamed from: c */
    private final Rect f5833c;

    /* JADX INFO: renamed from: d */
    private final Rect f5834d;

    /* JADX INFO: renamed from: e */
    private final Paint f5835e;

    /* JADX INFO: renamed from: f */
    private final Paint f5836f;

    /* JADX INFO: renamed from: g */
    private final Paint f5837g;

    /* JADX INFO: renamed from: h */
    private final Paint f5838h;

    /* JADX INFO: renamed from: i */
    private final Paint f5839i;

    /* JADX INFO: renamed from: j */
    private final Paint f5840j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private final Drawable f5841k;

    /* JADX INFO: renamed from: l */
    private final int f5842l;

    /* JADX INFO: renamed from: m */
    private final int f5843m;

    /* JADX INFO: renamed from: n */
    private final int f5844n;

    /* JADX INFO: renamed from: o */
    private final int f5845o;

    /* JADX INFO: renamed from: p */
    private final int f5846p;

    /* JADX INFO: renamed from: q */
    private final int f5847q;

    /* JADX INFO: renamed from: r */
    private final int f5848r;

    /* JADX INFO: renamed from: s */
    private final int f5849s;

    /* JADX INFO: renamed from: t */
    private final StringBuilder f5850t;

    /* JADX INFO: renamed from: u */
    private final Formatter f5851u;

    /* JADX INFO: renamed from: v */
    private final Runnable f5852v;

    /* JADX INFO: renamed from: w */
    private final CopyOnWriteArraySet<InterfaceC4157c.a> f5853w;

    /* JADX INFO: renamed from: x */
    private final int[] f5854x;

    /* JADX INFO: renamed from: y */
    private final Point f5855y;

    /* JADX INFO: renamed from: z */
    private int f5856z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.DefaultTimeBar$a */
    class RunnableC4151a implements Runnable {
        RunnableC4151a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DefaultTimeBar.this.m4692s(false);
        }
    }

    public DefaultTimeBar(Context context, AttributeSet attributeSet) {
        boolean z8;
        super(context, attributeSet);
        this.f5831a = new Rect();
        this.f5832b = new Rect();
        this.f5833c = new Rect();
        this.f5834d = new Rect();
        Paint paint = new Paint();
        this.f5835e = paint;
        Paint paint2 = new Paint();
        this.f5836f = paint2;
        Paint paint3 = new Paint();
        this.f5837g = paint3;
        Paint paint4 = new Paint();
        this.f5838h = paint4;
        Paint paint5 = new Paint();
        this.f5839i = paint5;
        Paint paint6 = new Paint();
        this.f5840j = paint6;
        paint6.setAntiAlias(true);
        this.f5853w = new CopyOnWriteArraySet<>();
        this.f5854x = new int[2];
        this.f5855y = new Point();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.f5849s = m4677d(displayMetrics, -50);
        int iM4677d = m4677d(displayMetrics, 4);
        int iM4677d2 = m4677d(displayMetrics, 26);
        int iM4677d3 = m4677d(displayMetrics, 4);
        int iM4677d4 = m4677d(displayMetrics, 12);
        int iM4677d5 = m4677d(displayMetrics, 0);
        int iM4677d6 = m4677d(displayMetrics, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C7343g.DefaultTimeBar, 0, 0);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(C7343g.DefaultTimeBar_scrubber_drawable);
                this.f5841k = drawable;
                if (drawable != null) {
                    m4689p(drawable);
                    iM4677d2 = Math.max(drawable.getMinimumHeight(), iM4677d2);
                }
                this.f5842l = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_bar_height, iM4677d);
                this.f5843m = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_touch_target_height, iM4677d2);
                this.f5844n = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_ad_marker_width, iM4677d3);
                this.f5845o = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_scrubber_enabled_size, iM4677d4);
                this.f5846p = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_scrubber_disabled_size, iM4677d5);
                this.f5847q = typedArrayObtainStyledAttributes.getDimensionPixelSize(C7343g.DefaultTimeBar_scrubber_dragged_size, iM4677d6);
                int i9 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_played_color, -1);
                int i10 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_scrubber_color, m4682i(i9));
                int i11 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_buffered_color, m4680g(i9));
                int i12 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_unplayed_color, m4683j(i9));
                int i13 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_ad_marker_color, -1291845888);
                int i14 = typedArrayObtainStyledAttributes.getInt(C7343g.DefaultTimeBar_played_ad_marker_color, m4681h(i13));
                paint.setColor(i9);
                paint6.setColor(i10);
                paint2.setColor(i11);
                paint3.setColor(i12);
                paint4.setColor(i13);
                paint5.setColor(i14);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            this.f5842l = iM4677d;
            this.f5843m = iM4677d2;
            this.f5844n = iM4677d3;
            this.f5845o = iM4677d4;
            this.f5846p = iM4677d5;
            this.f5847q = iM4677d6;
            paint.setColor(-1);
            paint6.setColor(m4682i(-1));
            paint2.setColor(m4680g(-1));
            paint3.setColor(m4683j(-1));
            paint4.setColor(-1291845888);
            this.f5841k = null;
        }
        StringBuilder sb = new StringBuilder();
        this.f5850t = sb;
        this.f5851u = new Formatter(sb, Locale.getDefault());
        this.f5852v = new RunnableC4151a();
        Drawable drawable2 = this.f5841k;
        if (drawable2 != null) {
            z8 = true;
            this.f5848r = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            z8 = true;
            this.f5848r = (Math.max(this.f5846p, Math.max(this.f5845o, this.f5847q)) + 1) / 2;
        }
        this.f5825E = -9223372036854775807L;
        this.f5821A = -9223372036854775807L;
        this.f5856z = 20;
        setFocusable(z8);
        if (C7524t.f30639a >= 16) {
            m4685l();
        }
    }

    @Override // android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        m4694u();
    }

    private long getPositionIncrement() {
        long j9 = this.f5821A;
        if (j9 != -9223372036854775807L) {
            return j9;
        }
        long j10 = this.f5825E;
        if (j10 == -9223372036854775807L) {
            return 0L;
        }
        return j10 / ((long) this.f5856z);
    }

    private String getProgressText() {
        return C7524t.m24099x(this.f5850t, this.f5851u, this.f5826F);
    }

    private long getScrubberPosition() {
        if (this.f5832b.width() <= 0 || this.f5825E == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.f5834d.width()) * this.f5825E) / ((long) this.f5832b.width());
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f5841k;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m4677d(DisplayMetrics displayMetrics, int i9) {
        return (int) ((i9 * displayMetrics.density) + 0.5f);
    }

    /* JADX INFO: renamed from: e */
    private void m4678e(Canvas canvas) {
        int i9;
        if (this.f5825E <= 0) {
            return;
        }
        Rect rect = this.f5834d;
        int iM24084i = C7524t.m24084i(rect.right, rect.left, this.f5832b.right);
        int iCenterY = this.f5834d.centerY();
        Drawable drawable = this.f5841k;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
            int intrinsicHeight = this.f5841k.getIntrinsicHeight() / 2;
            this.f5841k.setBounds(iM24084i - intrinsicWidth, iCenterY - intrinsicHeight, iM24084i + intrinsicWidth, iCenterY + intrinsicHeight);
            this.f5841k.draw(canvas);
            return;
        }
        if (this.f5823C || isFocused()) {
            i9 = this.f5847q;
        } else {
            i9 = isEnabled() ? this.f5845o : this.f5846p;
        }
        canvas.drawCircle(iM24084i, iCenterY, i9 / 2, this.f5840j);
    }

    /* JADX INFO: renamed from: f */
    private void m4679f(Canvas canvas) {
        int iHeight = this.f5832b.height();
        int iCenterY = this.f5832b.centerY() - (iHeight / 2);
        int i9 = iHeight + iCenterY;
        if (this.f5825E <= 0) {
            Rect rect = this.f5832b;
            canvas.drawRect(rect.left, iCenterY, rect.right, i9, this.f5837g);
            return;
        }
        Rect rect2 = this.f5833c;
        int i10 = rect2.left;
        int i11 = rect2.right;
        int iMax = Math.max(Math.max(this.f5832b.left, i11), this.f5834d.right);
        int i12 = this.f5832b.right;
        if (iMax < i12) {
            canvas.drawRect(iMax, iCenterY, i12, i9, this.f5837g);
        }
        int iMax2 = Math.max(i10, this.f5834d.right);
        if (i11 > iMax2) {
            canvas.drawRect(iMax2, iCenterY, i11, i9, this.f5836f);
        }
        if (this.f5834d.width() > 0) {
            Rect rect3 = this.f5834d;
            canvas.drawRect(rect3.left, iCenterY, rect3.right, i9, this.f5835e);
        }
        if (this.f5828H == 0) {
            return;
        }
        long[] jArr = (long[]) C4174a.m4861e(this.f5829I);
        boolean[] zArr = (boolean[]) C4174a.m4861e(this.f5830J);
        int i13 = this.f5844n / 2;
        for (int i14 = 0; i14 < this.f5828H; i14++) {
            Rect rect4 = this.f5832b;
            int iMin = rect4.left + Math.min(rect4.width() - this.f5844n, Math.max(0, ((int) ((((long) this.f5832b.width()) * C7524t.m24085j(jArr[i14], 0L, this.f5825E)) / this.f5825E)) - i13));
            canvas.drawRect(iMin, iCenterY, iMin + this.f5844n, i9, zArr[i14] ? this.f5839i : this.f5838h);
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m4680g(int i9) {
        return (i9 & ViewCompat.MEASURED_SIZE_MASK) | (-872415232);
    }

    /* JADX INFO: renamed from: h */
    public static int m4681h(int i9) {
        return (i9 & ViewCompat.MEASURED_SIZE_MASK) | 855638016;
    }

    /* JADX INFO: renamed from: i */
    public static int m4682i(int i9) {
        return i9 | ViewCompat.MEASURED_STATE_MASK;
    }

    /* JADX INFO: renamed from: j */
    public static int m4683j(int i9) {
        return (i9 & ViewCompat.MEASURED_SIZE_MASK) | 855638016;
    }

    /* JADX INFO: renamed from: k */
    private boolean m4684k(float f9, float f10) {
        return this.f5831a.contains((int) f9, (int) f10);
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: l */
    private void m4685l() {
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m4686m(float f9) {
        Rect rect = this.f5832b;
        this.f5834d.right = C7524t.m24084i((int) f9, rect.left, rect.right);
    }

    /* JADX INFO: renamed from: n */
    private Point m4687n(MotionEvent motionEvent) {
        getLocationOnScreen(this.f5854x);
        this.f5855y.set(((int) motionEvent.getRawX()) - this.f5854x[0], ((int) motionEvent.getRawY()) - this.f5854x[1]);
        return this.f5855y;
    }

    /* JADX INFO: renamed from: o */
    private boolean m4688o(long j9) {
        if (this.f5825E <= 0) {
            return false;
        }
        long scrubberPosition = getScrubberPosition();
        long jM24085j = C7524t.m24085j(scrubberPosition + j9, 0L, this.f5825E);
        this.f5824D = jM24085j;
        if (jM24085j == scrubberPosition) {
            return false;
        }
        if (!this.f5823C) {
            m4691r();
        }
        Iterator<InterfaceC4157c.a> it = this.f5853w.iterator();
        while (it.hasNext()) {
            it.next().mo4800a(this, this.f5824D);
        }
        m4693t();
        return true;
    }

    /* JADX INFO: renamed from: p */
    private boolean m4689p(Drawable drawable) {
        return C7524t.f30639a >= 23 && m4690q(drawable, getLayoutDirection());
    }

    /* JADX INFO: renamed from: q */
    private static boolean m4690q(Drawable drawable, int i9) {
        return C7524t.f30639a >= 23 && drawable.setLayoutDirection(i9);
    }

    /* JADX INFO: renamed from: r */
    private void m4691r() {
        this.f5823C = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        Iterator<InterfaceC4157c.a> it = this.f5853w.iterator();
        while (it.hasNext()) {
            it.next().mo4802e(this, getScrubberPosition());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m4692s(boolean z8) {
        this.f5823C = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        Iterator<InterfaceC4157c.a> it = this.f5853w.iterator();
        while (it.hasNext()) {
            it.next().mo4801c(this, getScrubberPosition(), z8);
        }
    }

    /* JADX INFO: renamed from: t */
    private void m4693t() {
        this.f5833c.set(this.f5832b);
        this.f5834d.set(this.f5832b);
        long j9 = this.f5823C ? this.f5824D : this.f5826F;
        if (this.f5825E > 0) {
            Rect rect = this.f5832b;
            this.f5833c.right = Math.min(rect.left + ((int) ((((long) this.f5832b.width()) * this.f5827G) / this.f5825E)), rect.right);
            Rect rect2 = this.f5832b;
            this.f5834d.right = Math.min(rect2.left + ((int) ((((long) this.f5832b.width()) * j9) / this.f5825E)), rect2.right);
        } else {
            int i9 = this.f5832b.left;
            this.f5833c.right = i9;
            this.f5834d.right = i9;
        }
        invalidate(this.f5831a);
    }

    /* JADX INFO: renamed from: u */
    private void m4694u() {
        Drawable drawable = this.f5841k;
        if (drawable != null && drawable.isStateful() && this.f5841k.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c
    /* JADX INFO: renamed from: a */
    public void mo4695a(@Nullable long[] jArr, @Nullable boolean[] zArr, int i9) {
        C4174a.m4857a(i9 == 0 || !(jArr == null || zArr == null));
        this.f5828H = i9;
        this.f5829I = jArr;
        this.f5830J = zArr;
        m4693t();
    }

    @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c
    /* JADX INFO: renamed from: b */
    public void mo4696b(InterfaceC4157c.a aVar) {
        this.f5853w.add(aVar);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        canvas.save();
        m4679f(canvas);
        m4678e(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(getProgressText());
        }
        accessibilityEvent.setClassName("android.widget.SeekBar");
    }

    @Override // android.view.View
    @TargetApi(21)
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.SeekBar");
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.f5825E <= 0) {
            return;
        }
        int i9 = C7524t.f30639a;
        if (i9 >= 21) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        } else if (i9 >= 16) {
            accessibilityNodeInfo.addAction(4096);
            accessibilityNodeInfo.addAction(8192);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (isEnabled()) {
            long positionIncrement = getPositionIncrement();
            if (i9 != 66) {
                switch (i9) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m4688o(positionIncrement)) {
                            removeCallbacks(this.f5852v);
                            postDelayed(this.f5852v, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m4688o(positionIncrement)) {
                            removeCallbacks(this.f5852v);
                            postDelayed(this.f5852v, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f5823C) {
                            removeCallbacks(this.f5852v);
                            this.f5852v.run();
                            return true;
                        }
                        break;
                }
            } else if (this.f5823C) {
                removeCallbacks(this.f5852v);
                this.f5852v.run();
                return true;
            }
        }
        return super.onKeyDown(i9, keyEvent);
    }

    @Override // android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int i13 = ((i12 - i10) - this.f5843m) / 2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = (i11 - i9) - getPaddingRight();
        int i14 = this.f5843m;
        int i15 = ((i14 - this.f5842l) / 2) + i13;
        this.f5831a.set(paddingLeft, i13, paddingRight, i14 + i13);
        Rect rect = this.f5831a;
        int i16 = this.f5848r;
        this.f5832b.set(rect.left + i16, i15, rect.right - i16, this.f5842l + i15);
        m4693t();
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == 0) {
            size = this.f5843m;
        } else if (mode != 1073741824) {
            size = Math.min(this.f5843m, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i9), size);
        m4694u();
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i9) {
        Drawable drawable = this.f5841k;
        if (drawable == null || !m4690q(drawable, i9)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x006a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f5825E > 0) {
            Point pointM4687n = m4687n(motionEvent);
            int i9 = pointM4687n.x;
            int i10 = pointM4687n.y;
            int action = motionEvent.getAction();
            if (action == 0) {
                float f9 = i9;
                if (m4684k(f9, i10)) {
                    m4686m(f9);
                    m4691r();
                    this.f5824D = getScrubberPosition();
                    m4693t();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f5823C) {
                    m4692s(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f5823C) {
                        m4692s(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f5823C) {
                if (i10 < this.f5849s) {
                    int i11 = this.f5822B;
                    m4686m(i11 + ((i9 - i11) / 3));
                } else {
                    this.f5822B = i9;
                    m4686m(i9);
                }
                this.f5824D = getScrubberPosition();
                Iterator<InterfaceC4157c.a> it = this.f5853w.iterator();
                while (it.hasNext()) {
                    it.next().mo4800a(this, this.f5824D);
                }
                m4693t();
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    @TargetApi(16)
    public boolean performAccessibilityAction(int i9, @Nullable Bundle bundle) {
        if (super.performAccessibilityAction(i9, bundle)) {
            return true;
        }
        if (this.f5825E <= 0) {
            return false;
        }
        if (i9 == 8192) {
            if (m4688o(-getPositionIncrement())) {
                m4692s(false);
            }
        } else {
            if (i9 != 4096) {
                return false;
            }
            if (m4688o(getPositionIncrement())) {
                m4692s(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAdMarkerColor(@ColorInt int i9) {
        this.f5838h.setColor(i9);
        invalidate(this.f5831a);
    }

    public void setBufferedColor(@ColorInt int i9) {
        this.f5836f.setColor(i9);
        invalidate(this.f5831a);
    }

    @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c
    public void setBufferedPosition(long j9) {
        this.f5827G = j9;
        m4693t();
    }

    @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c
    public void setDuration(long j9) {
        this.f5825E = j9;
        if (this.f5823C && j9 == -9223372036854775807L) {
            m4692s(true);
        }
        m4693t();
    }

    @Override // android.view.View, com.google.android.exoplayer2.p043ui.InterfaceC4157c
    public void setEnabled(boolean z8) {
        super.setEnabled(z8);
        if (!this.f5823C || z8) {
            return;
        }
        m4692s(true);
    }

    public void setKeyCountIncrement(int i9) {
        C4174a.m4857a(i9 > 0);
        this.f5856z = i9;
        this.f5821A = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j9) {
        C4174a.m4857a(j9 > 0);
        this.f5856z = -1;
        this.f5821A = j9;
    }

    public void setPlayedAdMarkerColor(@ColorInt int i9) {
        this.f5839i.setColor(i9);
        invalidate(this.f5831a);
    }

    public void setPlayedColor(@ColorInt int i9) {
        this.f5835e.setColor(i9);
        invalidate(this.f5831a);
    }

    @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c
    public void setPosition(long j9) {
        this.f5826F = j9;
        setContentDescription(getProgressText());
        m4693t();
    }

    public void setScrubberColor(@ColorInt int i9) {
        this.f5840j.setColor(i9);
        invalidate(this.f5831a);
    }

    public void setUnplayedColor(@ColorInt int i9) {
        this.f5837g.setColor(i9);
        invalidate(this.f5831a);
    }
}

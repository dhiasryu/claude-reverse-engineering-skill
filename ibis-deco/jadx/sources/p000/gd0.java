package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.Collections;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class gd0 extends View implements iy2 {

    /* JADX INFO: renamed from: A */
    public int f39897A;

    /* JADX INFO: renamed from: B */
    public long f39898B;

    /* JADX INFO: renamed from: C */
    public int f39899C;

    /* JADX INFO: renamed from: D */
    public Rect f39900D;

    /* JADX INFO: renamed from: E */
    public final ValueAnimator f39901E;

    /* JADX INFO: renamed from: F */
    public float f39902F;

    /* JADX INFO: renamed from: G */
    public boolean f39903G;

    /* JADX INFO: renamed from: H */
    public boolean f39904H;

    /* JADX INFO: renamed from: I */
    public long f39905I;

    /* JADX INFO: renamed from: J */
    public long f39906J;

    /* JADX INFO: renamed from: K */
    public long f39907K;

    /* JADX INFO: renamed from: L */
    public long f39908L;

    /* JADX INFO: renamed from: M */
    public int f39909M;

    /* JADX INFO: renamed from: N */
    public long[] f39910N;

    /* JADX INFO: renamed from: O */
    public boolean[] f39911O;

    /* JADX INFO: renamed from: a */
    public final Rect f39912a;

    /* JADX INFO: renamed from: b */
    public final Rect f39913b;

    /* JADX INFO: renamed from: c */
    public final Rect f39914c;

    /* JADX INFO: renamed from: d */
    public final Rect f39915d;

    /* JADX INFO: renamed from: e */
    public final Paint f39916e;

    /* JADX INFO: renamed from: f */
    public final Paint f39917f;

    /* JADX INFO: renamed from: g */
    public final Paint f39918g;

    /* JADX INFO: renamed from: h */
    public final Paint f39919h;

    /* JADX INFO: renamed from: i */
    public final Paint f39920i;

    /* JADX INFO: renamed from: j */
    public final Paint f39921j;

    /* JADX INFO: renamed from: k */
    public final Drawable f39922k;

    /* JADX INFO: renamed from: l */
    public final int f39923l;

    /* JADX INFO: renamed from: m */
    public final int f39924m;

    /* JADX INFO: renamed from: n */
    public final int f39925n;

    /* JADX INFO: renamed from: o */
    public final int f39926o;

    /* JADX INFO: renamed from: p */
    public final int f39927p;

    /* JADX INFO: renamed from: q */
    public final int f39928q;

    /* JADX INFO: renamed from: r */
    public final int f39929r;

    /* JADX INFO: renamed from: s */
    public final int f39930s;

    /* JADX INFO: renamed from: t */
    public final int f39931t;

    /* JADX INFO: renamed from: u */
    public final StringBuilder f39932u;

    /* JADX INFO: renamed from: v */
    public final Formatter f39933v;

    /* JADX INFO: renamed from: w */
    public final RunnableC5663y4 f39934w;

    /* JADX INFO: renamed from: x */
    public final CopyOnWriteArraySet f39935x;

    /* JADX INFO: renamed from: y */
    public final Point f39936y;

    /* JADX INFO: renamed from: z */
    public final float f39937z;

    public gd0(Context context, AttributeSet attributeSet) {
        super(context, null, 0);
        this.f39912a = new Rect();
        this.f39913b = new Rect();
        this.f39914c = new Rect();
        this.f39915d = new Rect();
        Paint paint = new Paint();
        this.f39916e = paint;
        Paint paint2 = new Paint();
        this.f39917f = paint2;
        Paint paint3 = new Paint();
        this.f39918g = paint3;
        Paint paint4 = new Paint();
        this.f39919h = paint4;
        Paint paint5 = new Paint();
        this.f39920i = paint5;
        Paint paint6 = new Paint();
        this.f39921j = paint6;
        paint6.setAntiAlias(true);
        this.f39935x = new CopyOnWriteArraySet();
        this.f39936y = new Point();
        float f = context.getResources().getDisplayMetrics().density;
        this.f39937z = f;
        this.f39931t = m26529a(-50, f);
        int iM26529a = m26529a(4, f);
        int iM26529a2 = m26529a(26, f);
        int iM26529a3 = m26529a(4, f);
        int iM26529a4 = m26529a(12, f);
        int iM26529a5 = m26529a(0, f);
        int iM26529a6 = m26529a(16, f);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, m92.f47167b, 0, R.style.ExoStyledControls_TimeBar);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(10);
                this.f39922k = drawable;
                if (drawable != null) {
                    int i = n73.f47910a;
                    if (i >= 23) {
                        int layoutDirection = getLayoutDirection();
                        if (i < 23 || drawable.setLayoutDirection(layoutDirection)) {
                        }
                    }
                    iM26529a2 = Math.max(drawable.getMinimumHeight(), iM26529a2);
                }
                this.f39923l = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iM26529a);
                this.f39924m = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iM26529a2);
                this.f39925n = typedArrayObtainStyledAttributes.getInt(2, 0);
                this.f39926o = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, iM26529a3);
                this.f39927p = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, iM26529a4);
                this.f39928q = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, iM26529a5);
                this.f39929r = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iM26529a6);
                int i2 = typedArrayObtainStyledAttributes.getInt(6, -1);
                int i3 = typedArrayObtainStyledAttributes.getInt(7, -1);
                int i4 = typedArrayObtainStyledAttributes.getInt(4, -855638017);
                int i5 = typedArrayObtainStyledAttributes.getInt(13, 872415231);
                int i6 = typedArrayObtainStyledAttributes.getInt(0, -1291845888);
                int i7 = typedArrayObtainStyledAttributes.getInt(5, 872414976);
                paint.setColor(i2);
                paint6.setColor(i3);
                paint2.setColor(i4);
                paint3.setColor(i5);
                paint4.setColor(i6);
                paint5.setColor(i7);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            this.f39923l = iM26529a;
            this.f39924m = iM26529a2;
            this.f39925n = 0;
            this.f39926o = iM26529a3;
            this.f39927p = iM26529a4;
            this.f39928q = iM26529a5;
            this.f39929r = iM26529a6;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
            paint5.setColor(872414976);
            this.f39922k = null;
        }
        StringBuilder sb = new StringBuilder();
        this.f39932u = sb;
        this.f39933v = new Formatter(sb, Locale.getDefault());
        this.f39934w = new RunnableC5663y4(this, 19);
        Drawable drawable2 = this.f39922k;
        if (drawable2 != null) {
            this.f39930s = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            this.f39930s = (Math.max(this.f39928q, Math.max(this.f39927p, this.f39929r)) + 1) / 2;
        }
        this.f39902F = 1.0f;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f39901E = valueAnimator;
        valueAnimator.addUpdateListener(new fd0(this, 0));
        this.f39906J = -9223372036854775807L;
        this.f39898B = -9223372036854775807L;
        this.f39897A = 20;
        setFocusable(true);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f39922k;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    private long getPositionIncrement() {
        long j = this.f39898B;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f39906J;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f39897A);
    }

    public long getPreferredUpdateDelay() {
        int iWidth = (int) (this.f39913b.width() / this.f39937z);
        if (iWidth == 0) {
            return Long.MAX_VALUE;
        }
        long j = this.f39906J;
        if (j == 0 || j == -9223372036854775807L) {
            return Long.MAX_VALUE;
        }
        return j / ((long) iWidth);
    }

    private String getProgressText() {
        return n73.m30254q(this.f39932u, this.f39933v, this.f39907K);
    }

    private long getScrubberPosition() {
        Rect rect = this.f39913b;
        if (rect.width() <= 0 || this.f39906J == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.f39915d.width()) * this.f39906J) / ((long) rect.width());
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f39922k;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m26529a(int i, float f) {
        return (int) ((i * f) + 0.5f);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26530b(long j) {
        long j2 = this.f39906J;
        if (j2 <= 0) {
            return false;
        }
        long j3 = this.f39904H ? this.f39905I : this.f39907K;
        long jM30245h = n73.m30245h(j3 + j, 0L, j2);
        if (jM30245h == j3) {
            return false;
        }
        if (this.f39904H) {
            m26534f(jM30245h);
        } else {
            m26531c(jM30245h);
        }
        m26533e();
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m26531c(long j) {
        this.f39905I = j;
        this.f39904H = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        Iterator it = this.f39935x.iterator();
        while (it.hasNext()) {
            it2 it2Var = ((xs2) it.next()).f56791a;
            it2Var.f42110U = true;
            TextView textView = it2Var.f42139n;
            if (textView != null) {
                textView.setText(n73.m30254q(it2Var.f42143p, it2Var.f42145q, j));
            }
            it2Var.f42126g0.m30504f();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26532d(boolean z) {
        h32 h32Var;
        int iMo25457A;
        removeCallbacks(this.f39934w);
        this.f39904H = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        for (xs2 xs2Var : this.f39935x) {
            long j = this.f39905I;
            it2 it2Var = xs2Var.f56791a;
            it2Var.f42110U = false;
            if (!z && (h32Var = it2Var.f42104O) != null) {
                xy2 xy2VarMo25462G = h32Var.mo25462G();
                if (it2Var.f42109T && !xy2VarMo25462G.m33558p()) {
                    int iMo253o = xy2VarMo25462G.mo253o();
                    iMo25457A = 0;
                    while (true) {
                        long jM30237C = n73.m30237C(xy2VarMo25462G.mo252m(iMo25457A, it2Var.f42149s, 0L).f55197l);
                        if (j < jM30237C) {
                            break;
                        }
                        if (iMo25457A == iMo253o - 1) {
                            j = jM30237C;
                            break;
                        } else {
                            j -= jM30237C;
                            iMo25457A++;
                        }
                    }
                } else {
                    iMo25457A = h32Var.mo25457A();
                }
                h32Var.mo25483f(iMo25457A, j);
                it2Var.m27524n();
            }
            it2Var.f42126g0.m30505g();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26533e() {
        Rect rect = this.f39914c;
        Rect rect2 = this.f39913b;
        rect.set(rect2);
        Rect rect3 = this.f39915d;
        rect3.set(rect2);
        long j = this.f39904H ? this.f39905I : this.f39907K;
        if (this.f39906J > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f39908L) / this.f39906J)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f39906J)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.f39912a);
    }

    /* JADX INFO: renamed from: f */
    public final void m26534f(long j) {
        if (this.f39905I == j) {
            return;
        }
        this.f39905I = j;
        Iterator it = this.f39935x.iterator();
        while (it.hasNext()) {
            it2 it2Var = ((xs2) it.next()).f56791a;
            TextView textView = it2Var.f42139n;
            if (textView != null) {
                textView.setText(n73.m30254q(it2Var.f42143p, it2Var.f42145q, j));
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        canvas.save();
        Rect rect = this.f39913b;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i2 = iCenterY + iHeight;
        Paint paint = this.f39918g;
        Rect rect2 = this.f39915d;
        if (this.f39906J <= 0) {
            canvas2 = canvas;
            canvas2.drawRect(rect.left, iCenterY, rect.right, i2, paint);
        } else {
            Rect rect3 = this.f39914c;
            int i3 = rect3.left;
            int i4 = rect3.right;
            int iMax = Math.max(Math.max(rect.left, i4), rect2.right);
            int i5 = rect.right;
            if (iMax < i5) {
                canvas.drawRect(iMax, iCenterY, i5, i2, paint);
            }
            int iMax2 = Math.max(i3, rect2.right);
            if (i4 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i4, i2, this.f39917f);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, iCenterY, rect2.right, i2, this.f39916e);
            }
            if (this.f39909M != 0) {
                long[] jArr = this.f39910N;
                jArr.getClass();
                boolean[] zArr = this.f39911O;
                zArr.getClass();
                int i6 = this.f39926o;
                int i7 = i6 / 2;
                int i8 = 0;
                int i9 = 0;
                while (i9 < this.f39909M) {
                    int iMin = Math.min(rect.width() - i6, Math.max(i8, ((int) ((((long) rect.width()) * n73.m30245h(jArr[i9], 0L, this.f39906J)) / this.f39906J)) - i7)) + rect.left;
                    int i10 = i9;
                    canvas.drawRect(iMin, iCenterY, iMin + i6, i2, zArr[i9] ? this.f39920i : this.f39919h);
                    i9 = i10 + 1;
                    i8 = i8;
                }
            }
            canvas2 = canvas;
        }
        if (this.f39906J > 0) {
            int iM30244g = n73.m30244g(rect2.right, rect2.left, rect.right);
            int iCenterY2 = rect2.centerY();
            Drawable drawable = this.f39922k;
            if (drawable == null) {
                if (this.f39904H || isFocused()) {
                    i = this.f39929r;
                } else {
                    i = isEnabled() ? this.f39927p : this.f39928q;
                }
                canvas2.drawCircle(iM30244g, iCenterY2, (int) ((i * this.f39902F) / 2.0f), this.f39921j);
            } else {
                int intrinsicWidth = ((int) (drawable.getIntrinsicWidth() * this.f39902F)) / 2;
                int intrinsicHeight = ((int) (drawable.getIntrinsicHeight() * this.f39902F)) / 2;
                drawable.setBounds(iM30244g - intrinsicWidth, iCenterY2 - intrinsicHeight, iM30244g + intrinsicWidth, iCenterY2 + intrinsicHeight);
                drawable.draw(canvas2);
            }
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (!this.f39904H || z) {
            return;
        }
        m26532d(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(getProgressText());
        }
        accessibilityEvent.setClassName("android.widget.SeekBar");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.SeekBar");
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.f39906J <= 0) {
            return;
        }
        if (n73.f47910a >= 21) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        } else {
            accessibilityNodeInfo.addAction(Buffer.SEGMENTING_THRESHOLD);
            accessibilityNodeInfo.addAction(8192);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isEnabled()) {
            long positionIncrement = getPositionIncrement();
            if (i != 66) {
                switch (i) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m26530b(positionIncrement)) {
                            RunnableC5663y4 runnableC5663y4 = this.f39934w;
                            removeCallbacks(runnableC5663y4);
                            postDelayed(runnableC5663y4, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m26530b(positionIncrement)) {
                            RunnableC5663y4 runnableC5663y5 = this.f39934w;
                            removeCallbacks(runnableC5663y5);
                            postDelayed(runnableC5663y5, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f39904H) {
                            m26532d(false);
                            return true;
                        }
                        break;
                }
            } else if (this.f39904H) {
                m26532d(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingBottom;
        int paddingBottom2;
        Rect rect;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i5 - getPaddingRight();
        int i7 = this.f39903G ? 0 : this.f39930s;
        int i8 = this.f39923l;
        int i9 = this.f39924m;
        if (this.f39925n == 1) {
            paddingBottom = (i6 - getPaddingBottom()) - i9;
            paddingBottom2 = ((i6 - getPaddingBottom()) - i8) - Math.max(i7 - (i8 / 2), 0);
        } else {
            paddingBottom = (i6 - i9) / 2;
            paddingBottom2 = (i6 - i8) / 2;
        }
        Rect rect2 = this.f39912a;
        rect2.set(paddingLeft, paddingBottom, paddingRight, i9 + paddingBottom);
        this.f39913b.set(rect2.left + i7, paddingBottom2, rect2.right - i7, i8 + paddingBottom2);
        if (n73.f47910a >= 29 && ((rect = this.f39900D) == null || rect.width() != i5 || this.f39900D.height() != i6)) {
            Rect rect3 = new Rect(0, 0, i5, i6);
            this.f39900D = rect3;
            setSystemGestureExclusionRects(Collections.singletonList(rect3));
        }
        m26533e();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int i3 = this.f39924m;
        if (mode == 0) {
            size = i3;
        } else if (mode != 1073741824) {
            size = Math.min(i3, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.f39922k;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.f39922k;
        if (drawable == null || n73.f47910a < 23 || !drawable.setLayoutDirection(i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f39906J > 0) {
            Point point = this.f39936y;
            point.set((int) motionEvent.getX(), (int) motionEvent.getY());
            int i = point.x;
            int i2 = point.y;
            int action = motionEvent.getAction();
            Rect rect = this.f39913b;
            Rect rect2 = this.f39915d;
            if (action == 0) {
                int i3 = i;
                if (this.f39912a.contains(i3, i2)) {
                    rect2.right = n73.m30244g(i3, rect.left, rect.right);
                    m26531c(getScrubberPosition());
                    m26533e();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f39904H) {
                    m26532d(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f39904H) {
                        m26532d(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f39904H) {
                if (i2 < this.f39931t) {
                    int i4 = this.f39899C;
                    rect2.right = n73.m30244g(((i - i4) / 3) + i4, rect.left, rect.right);
                } else {
                    this.f39899C = i;
                    rect2.right = n73.m30244g(i, rect.left, rect.right);
                }
                m26534f(getScrubberPosition());
                m26533e();
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.f39906J <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m26530b(-getPositionIncrement())) {
                m26532d(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m26530b(getPositionIncrement())) {
                m26532d(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAdMarkerColor(int i) {
        this.f39919h.setColor(i);
        invalidate(this.f39912a);
    }

    public void setBufferedColor(int i) {
        this.f39917f.setColor(i);
        invalidate(this.f39912a);
    }

    public void setBufferedPosition(long j) {
        if (this.f39908L == j) {
            return;
        }
        this.f39908L = j;
        m26533e();
    }

    public void setDuration(long j) {
        if (this.f39906J == j) {
            return;
        }
        this.f39906J = j;
        if (this.f39904H && j == -9223372036854775807L) {
            m26532d(true);
        }
        m26533e();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f39904H || z) {
            return;
        }
        m26532d(true);
    }

    public void setKeyCountIncrement(int i) {
        s60.m31993j(i > 0);
        this.f39897A = i;
        this.f39898B = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        s60.m31993j(j > 0);
        this.f39897A = -1;
        this.f39898B = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.f39920i.setColor(i);
        invalidate(this.f39912a);
    }

    public void setPlayedColor(int i) {
        this.f39916e.setColor(i);
        invalidate(this.f39912a);
    }

    public void setPosition(long j) {
        if (this.f39907K == j) {
            return;
        }
        this.f39907K = j;
        setContentDescription(getProgressText());
        m26533e();
    }

    public void setScrubberColor(int i) {
        this.f39921j.setColor(i);
        invalidate(this.f39912a);
    }

    public void setUnplayedColor(int i) {
        this.f39918g.setColor(i);
        invalidate(this.f39912a);
    }
}

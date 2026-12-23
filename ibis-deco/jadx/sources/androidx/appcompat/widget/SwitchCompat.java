package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.WeakHashMap;
import p000.AbstractC5137ko;
import p000.AbstractC5700z4;
import p000.C0107au;
import p000.C0161cb;
import p000.C0162cc;
import p000.C4451f8;
import p000.bh0;
import p000.ca3;
import p000.gs2;
import p000.jk0;
import p000.kb3;
import p000.o92;
import p000.oa3;
import p000.u12;
import p000.wj0;
import p000.wx2;

/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: A */
    public int f666A;

    /* JADX INFO: renamed from: B */
    public int f667B;

    /* JADX INFO: renamed from: C */
    public int f668C;

    /* JADX INFO: renamed from: D */
    public int f669D;

    /* JADX INFO: renamed from: E */
    public int f670E;

    /* JADX INFO: renamed from: F */
    public int f671F;

    /* JADX INFO: renamed from: G */
    public int f672G;

    /* JADX INFO: renamed from: H */
    public boolean f673H;

    /* JADX INFO: renamed from: I */
    public final TextPaint f674I;

    /* JADX INFO: renamed from: J */
    public final ColorStateList f675J;

    /* JADX INFO: renamed from: K */
    public StaticLayout f676K;

    /* JADX INFO: renamed from: L */
    public StaticLayout f677L;

    /* JADX INFO: renamed from: M */
    public final C4451f8 f678M;

    /* JADX INFO: renamed from: N */
    public ObjectAnimator f679N;

    /* JADX INFO: renamed from: O */
    public C0161cb f680O;

    /* JADX INFO: renamed from: P */
    public jk0 f681P;

    /* JADX INFO: renamed from: Q */
    public final Rect f682Q;

    /* JADX INFO: renamed from: a */
    public Drawable f683a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f684b;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f685c;

    /* JADX INFO: renamed from: d */
    public boolean f686d;

    /* JADX INFO: renamed from: e */
    public boolean f687e;

    /* JADX INFO: renamed from: f */
    public Drawable f688f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f689g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f690h;

    /* JADX INFO: renamed from: i */
    public boolean f691i;

    /* JADX INFO: renamed from: j */
    public boolean f692j;

    /* JADX INFO: renamed from: k */
    public int f693k;

    /* JADX INFO: renamed from: l */
    public int f694l;

    /* JADX INFO: renamed from: m */
    public int f695m;

    /* JADX INFO: renamed from: n */
    public boolean f696n;

    /* JADX INFO: renamed from: o */
    public CharSequence f697o;

    /* JADX INFO: renamed from: p */
    public CharSequence f698p;

    /* JADX INFO: renamed from: q */
    public CharSequence f699q;

    /* JADX INFO: renamed from: r */
    public CharSequence f700r;

    /* JADX INFO: renamed from: s */
    public boolean f701s;

    /* JADX INFO: renamed from: t */
    public int f702t;

    /* JADX INFO: renamed from: u */
    public final int f703u;

    /* JADX INFO: renamed from: v */
    public float f704v;

    /* JADX INFO: renamed from: w */
    public float f705w;

    /* JADX INFO: renamed from: x */
    public final VelocityTracker f706x;

    /* JADX INFO: renamed from: y */
    public final int f707y;

    /* JADX INFO: renamed from: z */
    public float f708z;

    /* JADX INFO: renamed from: R */
    public static final C0107au f664R = new C0107au(5, Float.class, "thumbPos");

    /* JADX INFO: renamed from: S */
    public static final int[] f665S = {R.attr.state_checked};

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.switchStyle);
        this.f684b = null;
        this.f685c = null;
        this.f686d = false;
        this.f687e = false;
        this.f689g = null;
        this.f690h = null;
        this.f691i = false;
        this.f692j = false;
        this.f706x = VelocityTracker.obtain();
        this.f673H = true;
        this.f682Q = new Rect();
        wx2.m33269a(getContext(), this);
        TextPaint textPaint = new TextPaint(1);
        this.f674I = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = o92.f48949v;
        u12 u12VarM32478z = u12.m32478z(context, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.switchStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        oa3.m30759j(this, context, iArr, attributeSet, typedArray, jp.p149ne.ibis.ibispaintx.app.R.attr.switchStyle);
        Drawable drawableM32494s = u12VarM32478z.m32494s(2);
        this.f683a = drawableM32494s;
        if (drawableM32494s != null) {
            drawableM32494s.setCallback(this);
        }
        Drawable drawableM32494s2 = u12VarM32478z.m32494s(11);
        this.f688f = drawableM32494s2;
        if (drawableM32494s2 != null) {
            drawableM32494s2.setCallback(this);
        }
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.f701s = typedArray.getBoolean(3, true);
        this.f693k = typedArray.getDimensionPixelSize(8, 0);
        this.f694l = typedArray.getDimensionPixelSize(5, 0);
        this.f695m = typedArray.getDimensionPixelSize(6, 0);
        this.f696n = typedArray.getBoolean(4, false);
        ColorStateList colorStateListM32493r = u12VarM32478z.m32493r(9);
        if (colorStateListM32493r != null) {
            this.f684b = colorStateListM32493r;
            this.f686d = true;
        }
        PorterDuff.Mode modeM1236c = bh0.m1236c(typedArray.getInt(10, -1), null);
        if (this.f685c != modeM1236c) {
            this.f685c = modeM1236c;
            this.f687e = true;
        }
        if (this.f686d || this.f687e) {
            m296a();
        }
        ColorStateList colorStateListM32493r2 = u12VarM32478z.m32493r(12);
        if (colorStateListM32493r2 != null) {
            this.f689g = colorStateListM32493r2;
            this.f691i = true;
        }
        PorterDuff.Mode modeM1236c2 = bh0.m1236c(typedArray.getInt(13, -1), null);
        if (this.f690h != modeM1236c2) {
            this.f690h = modeM1236c2;
            this.f692j = true;
        }
        if (this.f691i || this.f692j) {
            m297b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, o92.f48950w);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = AbstractC5700z4.m33895k(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.f675J = colorStateList;
            } else {
                this.f675J = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i = typedArrayObtainStyledAttributes.getInt(1, -1);
            int i2 = typedArrayObtainStyledAttributes.getInt(2, -1);
            if (i == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i != 2) {
                typeface = i != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i2 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i2) : Typeface.create(typeface, i2);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i3 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i2;
                textPaint.setFakeBoldText((i3 & 1) != 0);
                textPaint.setTextSkewX((2 & i3) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                C4451f8 c4451f8 = new C4451f8();
                c4451f8.f38835a = context2.getResources().getConfiguration().locale;
                this.f678M = c4451f8;
            } else {
                this.f678M = null;
            }
            setTextOnInternal(this.f697o);
            setTextOffInternal(this.f699q);
            typedArrayObtainStyledAttributes.recycle();
        }
        new C0162cc(this).m1646f(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.switchStyle);
        u12VarM32478z.m32481C();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f703u = viewConfiguration.getScaledTouchSlop();
        this.f707y = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().m1622b(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.switchStyle);
        refreshDrawableState();
        setChecked(isChecked());
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f669D;
        int i4 = this.f670E;
        int i5 = this.f671F;
        int i6 = this.f672G;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.f683a;
        Rect rectM1235b = drawable != null ? bh0.m1235b(drawable) : bh0.f2374c;
        Drawable drawable2 = this.f688f;
        Rect rect = this.f682Q;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectM1235b != null) {
                int i8 = rectM1235b.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectM1235b.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectM1235b.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectM1235b.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.f688f.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.f688f.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.f683a;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.f668C + rect.right;
            this.f683a.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f683a;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.f688f;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f683a;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f688f;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z = kb3.f45578a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f666A;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f695m : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z = kb3.f45578a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f666A;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f695m : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    private C0161cb getEmojiTextViewHelper() {
        if (this.f680O == null) {
            this.f680O = new C0161cb(this);
        }
        return this.f680O;
    }

    public boolean getShowText() {
        return this.f701s;
    }

    public boolean getSplitTrack() {
        return this.f696n;
    }

    public int getSwitchMinWidth() {
        return this.f694l;
    }

    public int getSwitchPadding() {
        return this.f695m;
    }

    private boolean getTargetCheckedState() {
        return this.f708z > 0.5f;
    }

    public CharSequence getTextOff() {
        return this.f699q;
    }

    public CharSequence getTextOn() {
        return this.f697o;
    }

    public Drawable getThumbDrawable() {
        return this.f683a;
    }

    private int getThumbOffset() {
        boolean z = kb3.f45578a;
        int layoutDirection = getLayoutDirection();
        float f = this.f708z;
        if (layoutDirection == 1) {
            f = 1.0f - f;
        }
        return (int) ((f * getThumbScrollRange()) + 0.5f);
    }

    public final float getThumbPosition() {
        return this.f708z;
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f688f;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f682Q;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f683a;
        Rect rectM1235b = drawable2 != null ? bh0.m1235b(drawable2) : bh0.f2374c;
        return ((((this.f666A - this.f668C) - rect.left) - rect.right) - rectM1235b.left) - rectM1235b.right;
    }

    public int getThumbTextPadding() {
        return this.f693k;
    }

    public ColorStateList getThumbTintList() {
        return this.f684b;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f685c;
    }

    public Drawable getTrackDrawable() {
        return this.f688f;
    }

    public ColorStateList getTrackTintList() {
        return this.f689g;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f690h;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f683a;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f688f;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f679N;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f679N.end();
        this.f679N = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m296a() {
        Drawable drawable = this.f683a;
        if (drawable != null) {
            if (this.f686d || this.f687e) {
                Drawable drawableMutate = drawable.mutate();
                this.f683a = drawableMutate;
                if (this.f686d) {
                    drawableMutate.setTintList(this.f684b);
                }
                if (this.f687e) {
                    this.f683a.setTintMode(this.f685c);
                }
                if (this.f683a.isStateful()) {
                    this.f683a.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m297b() {
        Drawable drawable = this.f688f;
        if (drawable != null) {
            if (this.f691i || this.f692j) {
                Drawable drawableMutate = drawable.mutate();
                this.f688f = drawableMutate;
                if (this.f691i) {
                    drawableMutate.setTintList(this.f689g);
                }
                if (this.f692j) {
                    this.f688f.setTintMode(this.f690h);
                }
                if (this.f688f.isStateful()) {
                    this.f688f.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m298c() {
        setTextOnInternal(this.f697o);
        setTextOffInternal(this.f699q);
        requestLayout();
    }

    /* JADX INFO: renamed from: d */
    public final void m299d() {
        if (this.f681P == null && ((AbstractC5137ko) this.f680O.f3002b.f51504b).mo27065w() && wj0.f55705k != null) {
            wj0 wj0VarM33195a = wj0.m33195a();
            int iM33196b = wj0VarM33195a.m33196b();
            if (iM33196b == 3 || iM33196b == 0) {
                jk0 jk0Var = new jk0(this);
                this.f681P = jk0Var;
                wj0VarM33195a.m33200f(jk0Var);
            }
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f665S);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f688f;
        Rect rect = this.f682Q;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.f670E;
        int i2 = this.f672G;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.f683a;
        if (drawable != null) {
            if (!this.f696n || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectM1235b = bh0.m1235b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectM1235b.left;
                rect.right -= rectM1235b.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f676K : this.f677L;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            TextPaint textPaint = this.f674I;
            ColorStateList colorStateList = this.f675J;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f697o : this.f699q;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.f683a != null) {
            Drawable drawable = this.f688f;
            Rect rect = this.f682Q;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectM1235b = bh0.m1235b(this.f683a);
            iMax = Math.max(0, rectM1235b.left - rect.left);
            iMax2 = Math.max(0, rectM1235b.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z2 = kb3.f45578a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f666A + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f666A) + iMax + iMax2;
        }
        int gravity = getGravity() & AppLovinMediationAdapter.ERROR_CHILD_USER;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.f667B;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f667B + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f667B;
        }
        this.f669D = paddingLeft;
        this.f670E = paddingTop;
        this.f672G = height;
        this.f671F = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f701s) {
            TextPaint textPaint = this.f674I;
            if (this.f676K == null) {
                CharSequence charSequence = this.f698p;
                this.f676K = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f677L == null) {
                CharSequence charSequence2 = this.f700r;
                this.f677L = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.f683a;
        Rect rect = this.f682Q;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f683a.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f683a.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f701s) {
            iMax = (this.f693k * 2) + Math.max(this.f676K.getWidth(), this.f677L.getWidth());
        } else {
            iMax = 0;
        }
        this.f668C = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f688f;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f688f.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f683a;
        if (drawable3 != null) {
            Rect rectM1235b = bh0.m1235b(drawable3);
            iMax2 = Math.max(iMax2, rectM1235b.left);
            iMax3 = Math.max(iMax3, rectM1235b.right);
        }
        boolean z = this.f673H;
        int iMax4 = this.f694l;
        if (z) {
            iMax4 = Math.max(iMax4, (this.f668C * 2) + iMax2 + iMax3);
        }
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f666A = iMax4;
        this.f667B = iMax5;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f697o : this.f699q;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f;
        VelocityTracker velocityTracker = this.f706x;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f703u;
        if (actionMasked != 0) {
            float f2 = 0.0f;
            if (actionMasked == 1) {
                if (this.f702t == 2) {
                    this.f702t = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z = false;
                    } else {
                        z = true;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f707y) {
                            boolean z2 = kb3.f45578a;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f702t = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i2 = this.f702t;
                if (i2 == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    float f3 = i;
                    if (Math.abs(x - this.f704v) > f3 || Math.abs(y - this.f705w) > f3) {
                        this.f702t = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f704v = x;
                        this.f705w = y;
                        return true;
                    }
                } else if (i2 == 2) {
                    float x2 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f4 = x2 - this.f704v;
                    if (thumbScrollRange != 0) {
                        f = f4 / thumbScrollRange;
                    } else {
                        f = f4 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z3 = kb3.f45578a;
                    if (getLayoutDirection() == 1) {
                        f = -f;
                    }
                    float f5 = this.f708z;
                    float f6 = f + f5;
                    if (!(f6 < 0.0f)) {
                        f2 = f6 > 1.0f ? 1.0f : f6;
                    }
                    if (f2 != f5) {
                        this.f704v = x2;
                        setThumbPosition(f2);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.f702t == 2) {
                    this.f702t = 0;
                    if (motionEvent.getAction() == 1) {
                        z = false;
                    } else {
                        z = false;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f707y) {
                            boolean z4 = kb3.f45578a;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f702t = 0;
                velocityTracker.clear();
            }
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && this.f683a != null) {
                int thumbOffset = getThumbOffset();
                Rect rect = this.f682Q;
                this.f683a.getPadding(rect);
                int i3 = this.f670E - i;
                int i4 = (this.f669D + thumbOffset) - i;
                int i5 = this.f668C + i4 + rect.left + rect.right + i;
                int i6 = this.f672G + i;
                if (x3 > i4 && x3 < i5 && y2 > i3 && y2 < i6) {
                    this.f702t = 1;
                    this.f704v = x3;
                    this.f705w = y2;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m1623c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f697o;
                if (string == null) {
                    string = getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.abc_capital_on);
                }
                Object obj = string;
                WeakHashMap weakHashMap = oa3.f48967a;
                new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_state_description, CharSequence.class, 64, 30, 2).m33466f(this, obj);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f699q;
            if (string2 == null) {
                string2 = getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.abc_capital_off);
            }
            Object obj2 = string2;
            WeakHashMap weakHashMap2 = oa3.f48967a;
            new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_state_description, CharSequence.class, 64, 30, 2).m33466f(this, obj2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f679N;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f664R, zIsChecked ? 1.0f : 0.0f);
        this.f679N = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f679N.setAutoCancel(true);
        this.f679N.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m1624d(z);
        setTextOnInternal(this.f697o);
        setTextOffInternal(this.f699q);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.f673H = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m1621a(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.f701s != z) {
            this.f701s = z;
            requestLayout();
            if (z) {
                m299d();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.f696n = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.f694l = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.f695m = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f674I;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f699q;
        if (string == null) {
            string = getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.abc_capital_off);
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_state_description, CharSequence.class, 64, 30, 2).m33466f(this, string);
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f699q = charSequence;
        TransformationMethod transformationMethodMo27063J = ((AbstractC5137ko) getEmojiTextViewHelper().f3002b.f51504b).mo27063J(this.f678M);
        if (transformationMethodMo27063J != null) {
            charSequence = transformationMethodMo27063J.getTransformation(charSequence, this);
        }
        this.f700r = charSequence;
        this.f677L = null;
        if (this.f701s) {
            m299d();
        }
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f697o;
        if (string == null) {
            string = getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.abc_capital_on);
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_state_description, CharSequence.class, 64, 30, 2).m33466f(this, string);
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f697o = charSequence;
        TransformationMethod transformationMethodMo27063J = ((AbstractC5137ko) getEmojiTextViewHelper().f3002b.f51504b).mo27063J(this.f678M);
        if (transformationMethodMo27063J != null) {
            charSequence = transformationMethodMo27063J.getTransformation(charSequence, this);
        }
        this.f698p = charSequence;
        this.f676K = null;
        if (this.f701s) {
            m299d();
        }
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f683a;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f683a = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.f708z = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.f693k = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f684b = colorStateList;
        this.f686d = true;
        m296a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f685c = mode;
        this.f687e = true;
        m296a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f688f;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f688f = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f689g = colorStateList;
        this.f691i = true;
        m297b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f690h = mode;
        this.f692j = true;
        m297b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f683a || drawable == this.f688f;
    }
}

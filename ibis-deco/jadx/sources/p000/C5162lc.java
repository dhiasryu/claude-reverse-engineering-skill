package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: lc */
/* JADX INFO: loaded from: classes.dex */
public final class C5162lc {

    /* JADX INFO: renamed from: h */
    public TextPaint f46422h;

    /* JADX INFO: renamed from: i */
    public final TextView f46423i;

    /* JADX INFO: renamed from: j */
    public final Context f46424j;

    /* JADX INFO: renamed from: k */
    public final C4566ic f46425k;

    /* JADX INFO: renamed from: a */
    public int f46415a = 0;

    /* JADX INFO: renamed from: l */
    public static final RectF f46413l = new RectF();

    /* JADX INFO: renamed from: b */
    public boolean f46416b = false;

    /* JADX INFO: renamed from: c */
    public float f46417c = -1.0f;

    /* JADX INFO: renamed from: m */
    public static final ConcurrentHashMap f46414m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    public float f46418d = -1.0f;

    /* JADX INFO: renamed from: e */
    public float f46419e = -1.0f;

    /* JADX INFO: renamed from: f */
    public int[] f46420f = new int[0];

    /* JADX INFO: renamed from: g */
    public boolean f46421g = false;

    public C5162lc(TextView textView) {
        this.f46423i = textView;
        this.f46424j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f46425k = new C4732jc();
        } else {
            this.f46425k = new C4566ic();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int[] m29727b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    public static Method m29728d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f46414m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, null)) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29729a() {
        if (m29731e()) {
            if (this.f46416b) {
                if (this.f46423i.getMeasuredHeight() <= 0 || this.f46423i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f46425k.mo27967b(this.f46423i) ? 1048576 : (this.f46423i.getMeasuredWidth() - this.f46423i.getTotalPaddingLeft()) - this.f46423i.getTotalPaddingRight();
                int height = (this.f46423i.getHeight() - this.f46423i.getCompoundPaddingBottom()) - this.f46423i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f46413l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fM29730c = m29730c(rectF);
                        if (fM29730c != this.f46423i.getTextSize()) {
                            m29732f(0, fM29730c);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f46416b = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m29730c(RectF rectF) {
        CharSequence transformation;
        int length = this.f46420f.length;
        if (length == 0) {
            C4745jp.m28050f("No available text sizes to choose from.");
            return 0;
        }
        int i = length - 1;
        int i2 = 0;
        int i3 = 1;
        while (true) {
            int[] iArr = this.f46420f;
            if (i3 > i) {
                return iArr[i2];
            }
            int i4 = (i3 + i) / 2;
            int i5 = iArr[i4];
            TextView textView = this.f46423i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f46422h;
            if (textPaint == null) {
                this.f46422h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f46422h.set(textView.getPaint());
            this.f46422h.setTextSize(i5);
            Object objInvoke = Layout.Alignment.ALIGN_NORMAL;
            try {
                objInvoke = m29728d("getLayoutAlignment").invoke(textView, null);
            } catch (Exception unused) {
            }
            StaticLayout staticLayoutM27008a = AbstractC4529hc.m27008a(charSequence, (Layout.Alignment) objInvoke, Math.round(rectF.right), maxLines, this.f46423i, this.f46422h, this.f46425k);
            if ((maxLines == -1 || (staticLayoutM27008a.getLineCount() <= maxLines && staticLayoutM27008a.getLineEnd(staticLayoutM27008a.getLineCount() - 1) == charSequence.length())) && staticLayoutM27008a.getHeight() <= rectF.bottom) {
                int i6 = i4 + 1;
                i2 = i3;
                i3 = i6;
            } else {
                i2 = i4 - 1;
                i = i2;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m29731e() {
        return m29735i() && this.f46415a != 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m29732f(int i, float f) {
        Context context = this.f46424j;
        float fApplyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f46423i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f46416b = false;
                try {
                    Method methodM29728d = m29728d("nullLayouts");
                    if (methodM29728d != null) {
                        methodM29728d.invoke(textView, null);
                    }
                } catch (Exception unused) {
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m29733g() {
        if (m29735i() && this.f46415a == 1) {
            if (!this.f46421g || this.f46420f.length == 0) {
                int iFloor = ((int) Math.floor((this.f46419e - this.f46418d) / this.f46417c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round((i * this.f46417c) + this.f46418d);
                }
                this.f46420f = m29727b(iArr);
            }
            this.f46416b = true;
        } else {
            this.f46416b = false;
        }
        return this.f46416b;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m29734h() {
        int[] iArr = this.f46420f;
        int length = iArr.length;
        boolean z = length > 0;
        this.f46421g = z;
        if (z) {
            this.f46415a = 1;
            this.f46418d = iArr[0];
            this.f46419e = iArr[length - 1];
            this.f46417c = -1.0f;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m29735i() {
        return !(this.f46423i instanceof C0125bb);
    }

    /* JADX INFO: renamed from: j */
    public final void m29736j(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.f46415a = 1;
        this.f46418d = f;
        this.f46419e = f2;
        this.f46417c = f3;
        this.f46421g = false;
    }
}

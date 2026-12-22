package p295v6;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ScaleXSpan;
import androidx.core.view.ViewCompat;
import java.lang.reflect.Method;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import p286u6.C9032b;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.e */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9073e {

    /* JADX INFO: renamed from: a */
    protected String f38499a;

    /* JADX INFO: renamed from: v */
    protected Method f38520v;

    /* JADX INFO: renamed from: w */
    protected float f38521w;

    /* JADX INFO: renamed from: x */
    protected List<a> f38522x;

    /* JADX INFO: renamed from: y */
    protected RectF f38523y;

    /* JADX INFO: renamed from: b */
    protected int f38500b = 1;

    /* JADX INFO: renamed from: c */
    protected String f38501c = null;

    /* JADX INFO: renamed from: d */
    protected Typeface f38502d = null;

    /* JADX INFO: renamed from: e */
    protected float f38503e = 0.0f;

    /* JADX INFO: renamed from: f */
    protected int f38504f = 0;

    /* JADX INFO: renamed from: g */
    protected boolean f38505g = true;

    /* JADX INFO: renamed from: h */
    protected int f38506h = ViewCompat.MEASURED_STATE_MASK;

    /* JADX INFO: renamed from: i */
    protected int f38507i = 0;

    /* JADX INFO: renamed from: j */
    protected int f38508j = 0;

    /* JADX INFO: renamed from: k */
    protected float f38509k = 0.0f;

    /* JADX INFO: renamed from: l */
    protected float f38510l = 0.0f;

    /* JADX INFO: renamed from: m */
    protected float f38511m = 0.0f;

    /* JADX INFO: renamed from: n */
    protected int f38512n = 0;

    /* JADX INFO: renamed from: o */
    protected float f38513o = 0.0f;

    /* JADX INFO: renamed from: p */
    protected float f38514p = 0.0f;

    /* JADX INFO: renamed from: q */
    protected float f38515q = 0.0f;

    /* JADX INFO: renamed from: r */
    protected float f38516r = 0.0f;

    /* JADX INFO: renamed from: s */
    protected float f38517s = 0.0f;

    /* JADX INFO: renamed from: t */
    protected int f38518t = 0;

    /* JADX INFO: renamed from: u */
    protected int f38519u = 0;

    public AbstractC9073e(String str) {
        this.f38499a = str;
        if (Build.VERSION.SDK_INT >= 21) {
            try {
                this.f38520v = Paint.class.getMethod("setLetterSpacing", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                C9036f.m30676c(this.f38499a, "TextLayout(): Failed to get method: Paint.setLetterSpacing().");
                this.f38520v = null;
            }
        } else {
            this.f38520v = null;
        }
        this.f38521w = 1.0f;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: A */
    public void m30828A(int i9) {
        if (this.f38512n == i9) {
            return;
        }
        this.f38512n = i9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: B */
    public void m30829B(float f9) {
        if (this.f38514p == f9) {
            return;
        }
        this.f38514p = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: C */
    public void m30830C(float f9) {
        if (this.f38515q == f9) {
            return;
        }
        this.f38515q = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: D */
    public void m30831D(float f9) {
        if (this.f38513o == f9) {
            return;
        }
        this.f38513o = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: F */
    public void m30832F(int i9) {
        this.f38506h = i9;
    }

    /* JADX INFO: renamed from: G */
    public void m30833G(Typeface typeface) {
        if (this.f38502d == typeface) {
            return;
        }
        this.f38502d = typeface;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: H */
    public void m30834H(int i9) {
        this.f38500b = i9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: I */
    public void m30835I(float f9) {
        if (this.f38511m == f9) {
            return;
        }
        this.f38511m = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: J */
    protected List<String> m30836J(String str) {
        if (str == null || str.length() <= 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(str.length());
        BreakIterator lineInstance = BreakIterator.getLineInstance(Locale.getDefault());
        lineInstance.setText(str);
        int iFirst = lineInstance.first();
        while (true) {
            int next = lineInstance.next();
            if (next == -1) {
                return arrayList;
            }
            arrayList.add(str.substring(iFirst, next));
            iFirst = next;
        }
    }

    /* JADX INFO: renamed from: K */
    protected void m30837K(RectF rectF, RectF rectF2) {
        if (rectF == null || rectF2 == null) {
            return;
        }
        if (rectF2.width() > 0.0f && rectF2.height() > 0.0f && rectF.width() > 0.0f && rectF.height() > 0.0f) {
            rectF.union(rectF2);
        } else {
            rectF.union(rectF2.left, rectF2.top);
            rectF.union(rectF2.right, rectF2.bottom);
        }
    }

    /* JADX INFO: renamed from: a */
    protected void m30838a(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder == null) {
            return;
        }
        spannableStringBuilder.append((char) 160);
        spannableStringBuilder.setSpan(new ScaleXSpan(this.f38521w * this.f38516r), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
    }

    /* JADX INFO: renamed from: b */
    protected void m30839b(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        textPaint.setStrokeCap(Paint.Cap.ROUND);
        textPaint.setStrokeWidth(this.f38509k);
        int i9 = this.f38508j;
        textPaint.setARGB((i9 >> 24) & 255, (i9 >> 16) & 255, (i9 >> 8) & 255, i9 & 255);
    }

    /* JADX INFO: renamed from: c */
    protected void m30840c(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        int i9 = this.f38506h;
        textPaint.setARGB((i9 >> 24) & 255, (i9 >> 16) & 255, (i9 >> 8) & 255, i9 & 255);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    /* JADX INFO: renamed from: d */
    protected void m30841d(TextPaint textPaint) {
        if (textPaint == null) {
            this.f38521w = 1.0f;
        } else {
            this.f38521w = this.f38503e / textPaint.measureText(" ", 0, 1);
        }
    }

    /* JADX INFO: renamed from: e */
    public PointF m30842e() {
        if (this.f38523y == null) {
            List<a> list = this.f38522x;
            if (list != null) {
                list.clear();
            } else {
                this.f38522x = new ArrayList();
            }
            this.f38523y = mo30806f(this.f38522x);
        }
        return new PointF(this.f38523y.width(), this.f38523y.height());
    }

    /* JADX INFO: renamed from: h */
    protected Spanned m30843h(String str) {
        if (str == null || str.length() <= 0) {
            return new SpannableString("");
        }
        if (this.f38520v != null) {
            return new SpannableString(str);
        }
        if (this.f38516r == 0.0f) {
            return new SpannableString(str);
        }
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i9 = 0;
        while (i9 < length) {
            char cCharAt = str.charAt(i9);
            spannableStringBuilder.append(cCharAt);
            int i10 = i9 + 1;
            if (i10 >= length) {
                break;
            }
            char cCharAt2 = str.charAt(i10);
            if (cCharAt != '\r' && cCharAt != '\n' && cCharAt2 != '\r' && cCharAt2 != '\n' && cCharAt != 8205 && cCharAt2 != 8205 && !Character.isSurrogatePair(cCharAt, cCharAt2)) {
                int i11 = i9 + 2;
                char cCharAt3 = i11 < length ? str.charAt(i11) : (char) 0;
                int codePoint = 65535 & cCharAt2;
                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                    codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                }
                int type = Character.getType(cCharAt);
                int type2 = Character.getType(codePoint);
                if (type != 8 && type != 6 && type != 7 && type2 != 8 && type2 != 6 && type2 != 7 && !C9032b.m30661i(codePoint) && !C9032b.m30657e(codePoint)) {
                    m30838a(spannableStringBuilder);
                }
            }
            i9 = i10;
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: renamed from: i */
    protected TextPaint m30844i() {
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(this.f38502d);
        textPaint.setTextSize(this.f38503e);
        textPaint.setHinting(1);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        textPaint.setSubpixelText(true);
        Method method = this.f38520v;
        if (method != null) {
            try {
                method.invoke(textPaint, Float.valueOf(this.f38516r));
            } catch (Exception e9) {
                C9036f.m30677d(this.f38499a, "createTextShapeBitmap: Failed to invoke the method: Paint.setLetterSpacing()", e9);
            }
        }
        return textPaint;
    }

    /* JADX INFO: renamed from: j */
    public void m30845j(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        canvas.save();
        m30846k(canvas);
        if (this.f38522x == null) {
            ArrayList arrayList = new ArrayList();
            this.f38522x = arrayList;
            this.f38523y = mo30806f(arrayList);
        }
        int size = this.f38522x.size();
        if (size <= 0) {
            canvas.restore();
            return;
        }
        ArrayList arrayList2 = new ArrayList(size);
        ArrayList arrayList3 = new ArrayList(size);
        ArrayList arrayList4 = new ArrayList(size);
        ArrayList arrayList5 = new ArrayList(size);
        TextPaint textPaintM30844i = m30844i();
        mo30807g(this.f38522x, arrayList2, arrayList3, arrayList4, arrayList5, canvas, textPaintM30844i);
        canvas.translate(this.f38510l, this.f38511m);
        if (m30849n()) {
            m30839b(textPaintM30844i);
            m30847l(arrayList2, arrayList3, arrayList4, arrayList5, canvas, textPaintM30844i);
        }
        if (m30850o()) {
            m30840c(textPaintM30844i);
            m30847l(arrayList2, arrayList3, arrayList4, arrayList5, canvas, textPaintM30844i);
        }
        canvas.restore();
    }

    /* JADX INFO: renamed from: k */
    protected void m30846k(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        if (!m30848m()) {
            canvas.drawARGB(0, 0, 0, 0);
        } else {
            int i9 = this.f38507i;
            canvas.drawARGB((i9 >> 24) & 255, (i9 >> 16) & 255, (i9 >> 8) & 255, i9 & 255);
        }
    }

    /* JADX INFO: renamed from: l */
    protected void m30847l(List<DynamicLayout> list, List<PointF> list2, List<Float> list3, List<PointF> list4, Canvas canvas, TextPaint textPaint) {
        if (list == null || list2 == null || list3 == null || list4 == null || canvas == null || textPaint == null) {
            C9036f.m30679f(this.f38499a, "drawDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        if (list.size() != list2.size() || list.size() != list3.size() || list.size() != list4.size()) {
            C9036f.m30679f(this.f38499a, "drawDynamicLayouts: The count of parameter list is different.");
            return;
        }
        int size = list.size();
        if (size == 0) {
            return;
        }
        for (int i9 = 0; i9 < size; i9++) {
            canvas.save();
            DynamicLayout dynamicLayout = list.get(i9);
            PointF pointF = list2.get(i9);
            Float f9 = list3.get(i9);
            PointF pointF2 = list4.get(i9);
            if (f9.floatValue() != 0.0f) {
                canvas.rotate(f9.floatValue(), pointF2.x, pointF2.y);
            }
            canvas.translate(pointF.x, pointF.y);
            dynamicLayout.draw(canvas);
            canvas.restore();
        }
    }

    /* JADX INFO: renamed from: m */
    public boolean m30848m() {
        return ((this.f38507i >> 24) & 255) > 0;
    }

    /* JADX INFO: renamed from: n */
    public boolean m30849n() {
        return this.f38509k > 0.0f;
    }

    /* JADX INFO: renamed from: o */
    public boolean m30850o() {
        return ((this.f38506h >> 24) & 255) > 0;
    }

    /* JADX INFO: renamed from: p */
    public void m30851p(int i9) {
        if (this.f38504f == i9) {
            return;
        }
        this.f38504f = i9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: q */
    public void m30852q(int i9) {
        this.f38507i = i9;
    }

    /* JADX INFO: renamed from: r */
    public void m30853r(float f9) {
        if (this.f38503e == f9) {
            return;
        }
        this.f38503e = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: s */
    public void m30854s(float f9) {
        if (this.f38510l == f9) {
            return;
        }
        this.f38510l = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: t */
    public void m30855t(boolean z8) {
        this.f38505g = z8;
        if (z8) {
            return;
        }
        this.f38505g = z8;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: v */
    public void m30856v(float f9) {
        if (this.f38517s == f9) {
            return;
        }
        this.f38517s = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: w */
    public void m30857w(int i9) {
        if (this.f38518t == i9) {
            return;
        }
        this.f38518t = i9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: x */
    public void m30858x(int i9) {
        if (this.f38519u == i9) {
            return;
        }
        this.f38519u = i9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: y */
    public void m30859y(int i9) {
        this.f38508j = i9;
    }

    /* JADX INFO: renamed from: z */
    public void m30860z(float f9) {
        if (this.f38509k == f9) {
            return;
        }
        this.f38509k = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: E */
    public void mo30805E(String str) {
        String str2 = this.f38501c;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || str == null || !str2.equals(str)) {
            this.f38501c = str;
            this.f38522x = null;
            this.f38523y = null;
        }
    }

    /* JADX INFO: renamed from: f */
    protected abstract RectF mo30806f(List<a> list);

    /* JADX INFO: renamed from: g */
    protected abstract void mo30807g(List<a> list, List<DynamicLayout> list2, List<PointF> list3, List<Float> list4, List<PointF> list5, Canvas canvas, TextPaint textPaint);

    /* JADX INFO: renamed from: u */
    public void mo30808u(float f9) {
        if (this.f38516r == f9) {
            return;
        }
        this.f38516r = f9;
        this.f38522x = null;
        this.f38523y = null;
    }

    /* JADX INFO: renamed from: v6.e$a */
    protected class a {

        /* JADX INFO: renamed from: a */
        public Spanned f38524a = null;

        /* JADX INFO: renamed from: b */
        public List<String> f38525b = null;

        /* JADX INFO: renamed from: c */
        public RectF f38526c = new RectF();

        /* JADX INFO: renamed from: d */
        public List<RectF> f38527d = null;

        /* JADX INFO: renamed from: e */
        public RectF f38528e = new RectF();

        /* JADX INFO: renamed from: f */
        public boolean f38529f = false;

        /* JADX INFO: renamed from: g */
        public boolean f38530g = false;

        public a(AbstractC9073e abstractC9073e) {
        }
    }
}

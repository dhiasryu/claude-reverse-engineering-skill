package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.LongSparseArray;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0923sx;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0843vs;
import com.bytedance.adsdk.ahm.kgy.kgy.C0859uq;
import com.bytedance.adsdk.ahm.noq.noq;
import com.bytedance.adsdk.ahm.p043rz.C0910rz;
import com.bytedance.adsdk.ahm.p043rz.C0921uq;
import com.bytedance.adsdk.ahm.p043rz.ahm;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0889dg;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0905nu;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0914gf extends com.bytedance.adsdk.ahm.p043rz.p044rz.kgy {

    /* JADX INFO: renamed from: at */
    private final Map<C0921uq, List<C0859uq>> f8084at;

    /* JADX INFO: renamed from: ay */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f8085ay;

    /* JADX INFO: renamed from: dg */
    private final C0828gf f8086dg;

    /* JADX INFO: renamed from: fi */
    private final RectF f8087fi;
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> fpp;
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> fpz;

    /* JADX INFO: renamed from: ft */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Typeface, Typeface> f8088ft;

    /* JADX INFO: renamed from: gf */
    private final Matrix f8089gf;

    /* JADX INFO: renamed from: gm */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f8090gm;
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> ioy;
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> jpc;
    private final List<kgy> kus;
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> lqi;

    /* JADX INFO: renamed from: nu */
    private final Paint f8091nu;

    /* JADX INFO: renamed from: ra */
    private final Paint f8092ra;

    /* JADX INFO: renamed from: sx */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f8093sx;
    private final LongSparseArray<String> twf;

    /* JADX INFO: renamed from: um */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f8094um;

    /* JADX INFO: renamed from: vs */
    private final C0843vs f8095vs;

    /* JADX INFO: renamed from: xh */
    private final C0934yo f8096xh;

    /* JADX INFO: renamed from: yo */
    private final StringBuilder f8097yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.gf$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[ahm.kgy.values().length];
            kgy = iArr;
            try {
                iArr[ahm.kgy.LEFT_ALIGN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[ahm.kgy.RIGHT_ALIGN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[ahm.kgy.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public C0914gf(C0828gf c0828gf, C0912ct c0912ct) {
        com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar;
        com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar2;
        com.bytedance.adsdk.ahm.p043rz.kgy.kgy kgyVar;
        com.bytedance.adsdk.ahm.p043rz.kgy.kgy kgyVar2;
        super(c0828gf, c0912ct);
        this.f8097yo = new StringBuilder(2);
        this.f8087fi = new RectF();
        this.f8089gf = new Matrix();
        int i = 1;
        this.f8092ra = new Paint(i) { // from class: com.bytedance.adsdk.ahm.rz.rz.gf.1
            {
                setStyle(Paint.Style.FILL);
            }
        };
        this.f8091nu = new Paint(i) { // from class: com.bytedance.adsdk.ahm.rz.rz.gf.2
            {
                setStyle(Paint.Style.STROKE);
            }
        };
        this.f8084at = new HashMap();
        this.twf = new LongSparseArray<>();
        this.kus = new ArrayList();
        this.f8086dg = c0828gf;
        this.f8096xh = c0912ct.kgy();
        C0843vs c0843vsKgy = c0912ct.fpp().kgy();
        this.f8095vs = c0843vsKgy;
        c0843vsKgy.kgy(this);
        kgy(c0843vsKgy);
        C0905nu c0905nuM7781sx = c0912ct.m7781sx();
        if (c0905nuM7781sx != null && (kgyVar2 = c0905nuM7781sx.kgy) != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy = kgyVar2.kgy();
            this.f8094um = kgyVarKgy;
            kgyVarKgy.kgy(this);
            kgy(this.f8094um);
        }
        if (c0905nuM7781sx != null && (kgyVar = c0905nuM7781sx.ahm) != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy2 = kgyVar.kgy();
            this.f8093sx = kgyVarKgy2;
            kgyVarKgy2.kgy(this);
            kgy(this.f8093sx);
        }
        if (c0905nuM7781sx != null && (ahmVar2 = c0905nuM7781sx.f8041rz) != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy3 = ahmVar2.kgy();
            this.f8085ay = kgyVarKgy3;
            kgyVarKgy3.kgy(this);
            kgy(this.f8085ay);
        }
        if (c0905nuM7781sx == null || (ahmVar = c0905nuM7781sx.f8042uq) == null) {
            return;
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy4 = ahmVar.kgy();
        this.lqi = kgyVarKgy4;
        kgyVarKgy4.kgy(this);
        kgy(this.lqi);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        super.ahm(canvas, matrix, i);
        ahm ahmVarMo7624yo = this.f8095vs.mo7624yo();
        C0910rz c0910rz = this.f8096xh.m7823vs().get(ahmVarMo7624yo.ahm);
        if (c0910rz == null) {
            return;
        }
        canvas.save();
        canvas.concat(matrix);
        kgy(ahmVarMo7624yo, matrix);
        if (this.f8086dg.fpz()) {
            kgy(ahmVarMo7624yo, matrix, c0910rz, canvas);
        } else {
            kgy(ahmVarMo7624yo, c0910rz, canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Code duplicated, block: B:25:0x009a  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ac A[LOOP:1: B:27:0x00a6->B:29:0x00ac, LOOP_END] */
    private void kgy(ahm ahmVar, C0910rz c0910rz, Canvas canvas) {
        float fFloatValue;
        float fKgy;
        List<String> listKgy;
        int size;
        int i;
        int i2;
        PointF pointF;
        float f;
        C0914gf c0914gf;
        List<kgy> listKgy2;
        int i3;
        Typeface typefaceKgy = kgy(c0910rz);
        if (typefaceKgy == null) {
            return;
        }
        String strAhm = ahmVar.kgy;
        C0923sx c0923sxLqi = this.f8086dg.lqi();
        if (c0923sxLqi != null) {
            strAhm = c0923sxLqi.ahm(m7797gf(), strAhm);
        }
        this.f8092ra.setTypeface(typefaceKgy);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar = this.jpc;
        float fFloatValue2 = kgyVar != null ? kgyVar.mo7624yo().floatValue() : ahmVar.f7962rz;
        this.f8092ra.setTextSize(noq.kgy() * fFloatValue2);
        this.f8091nu.setTypeface(this.f8092ra.getTypeface());
        this.f8091nu.setTextSize(this.f8092ra.getTextSize());
        float f2 = ahmVar.f7957ct / 10.0f;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar2 = this.fpz;
        if (kgyVar2 == null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar3 = this.lqi;
            if (kgyVar3 != null) {
                fFloatValue = kgyVar3.mo7624yo().floatValue();
            }
            fKgy = ((noq.kgy() * f2) * fFloatValue2) / 100.0f;
            listKgy = kgy(strAhm);
            size = listKgy.size();
            i = -1;
            i2 = 0;
            while (i2 < size) {
                String str = listKgy.get(i2);
                pointF = ahmVar.twf;
                if (pointF == null) {
                    f = 0.0f;
                } else {
                    f = pointF.x;
                }
                float f3 = f;
                c0914gf = this;
                C0910rz c0910rz2 = c0910rz;
                listKgy2 = c0914gf.kgy(str, f3, c0910rz2, 0.0f, fKgy, false);
                for (i3 = 0; i3 < listKgy2.size(); i3++) {
                    kgy kgyVar4 = listKgy2.get(i3);
                    i++;
                    canvas.save();
                    c0914gf.kgy(canvas, ahmVar, i, kgyVar4.ahm);
                    c0914gf.kgy(kgyVar4.kgy, ahmVar, canvas, fKgy);
                    canvas.restore();
                }
                i2++;
                this = c0914gf;
                c0910rz = c0910rz2;
            }
        }
        fFloatValue = kgyVar2.mo7624yo().floatValue();
        f2 += fFloatValue;
        fKgy = ((noq.kgy() * f2) * fFloatValue2) / 100.0f;
        listKgy = kgy(strAhm);
        size = listKgy.size();
        i = -1;
        i2 = 0;
        while (i2 < size) {
            String str2 = listKgy.get(i2);
            pointF = ahmVar.twf;
            if (pointF == null) {
                f = 0.0f;
            } else {
                f = pointF.x;
            }
            float f4 = f;
            c0914gf = this;
            C0910rz c0910rz3 = c0910rz;
            listKgy2 = c0914gf.kgy(str2, f4, c0910rz3, 0.0f, fKgy, false);
            while (i3 < listKgy2.size()) {
                kgy kgyVar5 = listKgy2.get(i3);
                i++;
                canvas.save();
                c0914gf.kgy(canvas, ahmVar, i, kgyVar5.ahm);
                c0914gf.kgy(kgyVar5.kgy, ahmVar, canvas, fKgy);
                canvas.restore();
            }
            i2++;
            this = c0914gf;
            c0910rz = c0910rz3;
        }
    }

    /* JADX INFO: renamed from: rz */
    private boolean m7787rz(int i) {
        return Character.getType(i) == 16 || Character.getType(i) == 27 || Character.getType(i) == 6 || Character.getType(i) == 28 || Character.getType(i) == 8 || Character.getType(i) == 19;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.gf$kgy */
    public static class kgy {
        private float ahm;
        private String kgy;

        private kgy() {
            this.kgy = "";
            this.ahm = 0.0f;
        }

        public void kgy(String str, float f) {
            this.kgy = str;
            this.ahm = f;
        }
    }

    private kgy ahm(int i) {
        int size = this.kus.size();
        while (true) {
            List<kgy> list = this.kus;
            if (size < i) {
                list.add(new kgy());
                size++;
            } else {
                return list.get(i - 1);
            }
        }
    }

    private void kgy(ahm ahmVar, Matrix matrix) {
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar = this.fpp;
        if (kgyVar != null) {
            this.f8092ra.setColor(kgyVar.mo7624yo().intValue());
        } else {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2 = this.f8094um;
            Paint paint = this.f8092ra;
            if (kgyVar2 != null) {
                paint.setColor(kgyVar2.mo7624yo().intValue());
            } else {
                paint.setColor(ahmVar.f7958fi);
            }
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar3 = this.f8090gm;
        if (kgyVar3 != null) {
            this.f8091nu.setColor(kgyVar3.mo7624yo().intValue());
        } else {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar4 = this.f8093sx;
            Paint paint2 = this.f8091nu;
            if (kgyVar4 != null) {
                paint2.setColor(kgyVar4.mo7624yo().intValue());
            } else {
                paint2.setColor(ahmVar.f7959gf);
            }
        }
        int iIntValue = ((this.f8112uq.kgy() == null ? 100 : this.f8112uq.kgy().mo7624yo().intValue()) * 255) / 100;
        this.f8092ra.setAlpha(iIntValue);
        this.f8091nu.setAlpha(iIntValue);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar5 = this.ioy;
        if (kgyVar5 != null) {
            this.f8091nu.setStrokeWidth(kgyVar5.mo7624yo().floatValue());
            return;
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar6 = this.f8085ay;
        Paint paint3 = this.f8091nu;
        if (kgyVar6 != null) {
            paint3.setStrokeWidth(kgyVar6.mo7624yo().floatValue());
        } else {
            paint3.setStrokeWidth(noq.kgy() * ahmVar.f7961ra);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f A[LOOP:1: B:21:0x0069->B:23:0x006f, LOOP_END] */
    private void kgy(ahm ahmVar, Matrix matrix, C0910rz c0910rz, Canvas canvas) {
        float fFloatValue;
        float fFloatValue2;
        float f;
        int i;
        int i2;
        PointF pointF;
        float f2;
        List<kgy> listKgy;
        int i3;
        C0914gf c0914gf = this;
        ahm ahmVar2 = ahmVar;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar = c0914gf.jpc;
        if (kgyVar != null) {
            fFloatValue = kgyVar.mo7624yo().floatValue();
        } else {
            fFloatValue = ahmVar2.f7962rz;
        }
        float f3 = fFloatValue / 100.0f;
        float fKgy = noq.kgy(matrix);
        List<String> listKgy2 = c0914gf.kgy(ahmVar2.kgy);
        int size = listKgy2.size();
        float f4 = ahmVar2.f7957ct / 10.0f;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar2 = c0914gf.fpz;
        if (kgyVar2 != null) {
            fFloatValue2 = kgyVar2.mo7624yo().floatValue();
        } else {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar3 = c0914gf.lqi;
            if (kgyVar3 != null) {
                fFloatValue2 = kgyVar3.mo7624yo().floatValue();
            }
            f = f4;
            i = -1;
            i2 = 0;
            while (i2 < size) {
                String str = listKgy2.get(i2);
                pointF = ahmVar2.twf;
                if (pointF == null) {
                    f2 = 0.0f;
                } else {
                    f2 = pointF.x;
                }
                listKgy = c0914gf.kgy(str, f2, c0910rz, f3, f, true);
                i3 = 0;
                while (i3 < listKgy.size()) {
                    kgy kgyVar4 = listKgy.get(i3);
                    i++;
                    canvas.save();
                    c0914gf.kgy(canvas, ahmVar2, i, kgyVar4.ahm);
                    float f5 = f3;
                    ahm ahmVar3 = ahmVar2;
                    float f6 = f;
                    c0914gf.kgy(kgyVar4.kgy, ahmVar3, c0910rz, canvas, fKgy, f5, f6);
                    f3 = f5;
                    canvas.restore();
                    i3++;
                    c0914gf = this;
                    f = f6;
                    ahmVar2 = ahmVar;
                }
                i2++;
                c0914gf = this;
                f = f;
                ahmVar2 = ahmVar;
            }
        }
        f4 += fFloatValue2;
        f = f4;
        i = -1;
        i2 = 0;
        while (i2 < size) {
            String str2 = listKgy2.get(i2);
            pointF = ahmVar2.twf;
            if (pointF == null) {
                f2 = 0.0f;
            } else {
                f2 = pointF.x;
            }
            listKgy = c0914gf.kgy(str2, f2, c0910rz, f3, f, true);
            i3 = 0;
            while (i3 < listKgy.size()) {
                kgy kgyVar5 = listKgy.get(i3);
                i++;
                canvas.save();
                c0914gf.kgy(canvas, ahmVar2, i, kgyVar5.ahm);
                float f7 = f3;
                ahm ahmVar4 = ahmVar2;
                float f8 = f;
                c0914gf.kgy(kgyVar5.kgy, ahmVar4, c0910rz, canvas, fKgy, f7, f8);
                f3 = f7;
                canvas.restore();
                i3++;
                c0914gf = this;
                f = f8;
                ahmVar2 = ahmVar;
            }
            i2++;
            c0914gf = this;
            f = f;
            ahmVar2 = ahmVar;
        }
    }

    private void kgy(String str, ahm ahmVar, C0910rz c0910rz, Canvas canvas, float f, float f2, float f3) {
        for (int i = 0; i < str.length(); i++) {
            C0921uq c0921uq = this.f8096xh.kus().get(C0921uq.kgy(str.charAt(i), c0910rz.kgy(), c0910rz.m7768rz()));
            if (c0921uq != null) {
                kgy(c0921uq, f2, ahmVar, canvas);
                canvas.translate((noq.kgy() * ((float) c0921uq.ahm()) * f2) + f3, 0.0f);
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        super.kgy(rectF, matrix, z);
        rectF.set(0.0f, 0.0f, this.f8096xh.m7822uq().width(), this.f8096xh.m7822uq().height());
    }

    private void kgy(Canvas canvas, ahm ahmVar, int i, float f) {
        PointF pointF = ahmVar.f7956at;
        PointF pointF2 = ahmVar.twf;
        float fKgy = noq.kgy();
        float f2 = (i * ahmVar.noq * fKgy) + (pointF == null ? 0.0f : (ahmVar.noq * 0.6f * fKgy) + pointF.y);
        float f3 = pointF == null ? 0.0f : pointF.x;
        float f4 = pointF2 != null ? pointF2.x : 0.0f;
        int i2 = AnonymousClass3.kgy[ahmVar.f7963uq.ordinal()];
        if (i2 == 1) {
            canvas.translate(f3, f2);
        } else if (i2 == 2) {
            canvas.translate((f3 + f4) - f, f2);
        } else {
            if (i2 != 3) {
                return;
            }
            canvas.translate(((f4 / 2.0f) + f3) - (f / 2.0f), f2);
        }
    }

    private Typeface kgy(C0910rz c0910rz) {
        Typeface typefaceMo7624yo;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Typeface, Typeface> kgyVar = this.f8088ft;
        if (kgyVar != null && (typefaceMo7624yo = kgyVar.mo7624yo()) != null) {
            return typefaceMo7624yo;
        }
        Typeface typefaceKgy = this.f8086dg.kgy(c0910rz);
        return typefaceKgy != null ? typefaceKgy : c0910rz.m7769uq();
    }

    private List<String> kgy(String str) {
        return Arrays.asList(str.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
    }

    private void kgy(String str, ahm ahmVar, Canvas canvas, float f) {
        int length = 0;
        while (length < str.length()) {
            String strKgy = kgy(str, length);
            length += strKgy.length();
            kgy(strKgy, ahmVar, canvas);
            canvas.translate(this.f8092ra.measureText(strKgy) + f, 0.0f);
        }
    }

    private List<kgy> kgy(String str, float f, C0910rz c0910rz, float f2, float f3, boolean z) {
        float fMeasureText;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (z) {
                C0921uq c0921uq = this.f8096xh.kus().get(C0921uq.kgy(cCharAt, c0910rz.kgy(), c0910rz.m7768rz()));
                if (c0921uq != null) {
                    fMeasureText = (noq.kgy() * ((float) c0921uq.ahm()) * f2) + f3;
                }
            } else {
                fMeasureText = this.f8092ra.measureText(str.substring(i4, i4 + 1)) + f3;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f6 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i3 = i4;
                f5 = fMeasureText;
            } else {
                f5 += fMeasureText;
            }
            f4 += fMeasureText;
            if (f > 0.0f && f4 >= f && cCharAt != ' ') {
                i++;
                kgy kgyVarAhm = ahm(i);
                if (i3 == i2) {
                    String strSubstring = str.substring(i2, i4);
                    String strTrim = strSubstring.trim();
                    kgyVarAhm.kgy(strTrim, (f4 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f6));
                    i2 = i4;
                    i3 = i2;
                    f4 = fMeasureText;
                    f5 = f4;
                } else {
                    String strSubstring2 = str.substring(i2, i3 - 1);
                    String strTrim2 = strSubstring2.trim();
                    kgyVarAhm.kgy(strTrim2, ((f4 - f5) - ((strSubstring2.length() - strTrim2.length()) * f6)) - f6);
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > 0.0f) {
            i++;
            ahm(i).kgy(str.substring(i2), f4);
        }
        return this.kus.subList(0, i);
    }

    private void kgy(C0921uq c0921uq, float f, ahm ahmVar, Canvas canvas) {
        List<C0859uq> listKgy = kgy(c0921uq);
        for (int i = 0; i < listKgy.size(); i++) {
            Path pathMo7633uq = listKgy.get(i).mo7633uq();
            pathMo7633uq.computeBounds(this.f8087fi, false);
            this.f8089gf.reset();
            this.f8089gf.preTranslate(0.0f, noq.kgy() * (-ahmVar.f7964yo));
            this.f8089gf.preScale(f, f);
            pathMo7633uq.transform(this.f8089gf);
            if (ahmVar.f7960nu) {
                kgy(pathMo7633uq, this.f8092ra, canvas);
                kgy(pathMo7633uq, this.f8091nu, canvas);
            } else {
                kgy(pathMo7633uq, this.f8091nu, canvas);
                kgy(pathMo7633uq, this.f8092ra, canvas);
            }
        }
    }

    private void kgy(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    private void kgy(String str, ahm ahmVar, Canvas canvas) {
        if (ahmVar.f7960nu) {
            kgy(str, this.f8092ra, canvas);
            kgy(str, this.f8091nu, canvas);
        } else {
            kgy(str, this.f8091nu, canvas);
            kgy(str, this.f8092ra, canvas);
        }
    }

    private void kgy(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
    }

    private List<C0859uq> kgy(C0921uq c0921uq) {
        if (this.f8084at.containsKey(c0921uq)) {
            return this.f8084at.get(c0921uq);
        }
        List<C0889dg> listKgy = c0921uq.kgy();
        int size = listKgy.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(new C0859uq(this.f8086dg, this, listKgy.get(i), this.f8096xh));
        }
        this.f8084at.put(c0921uq, arrayList);
        return arrayList;
    }

    private String kgy(String str, int i) {
        int iCodePointAt = str.codePointAt(i);
        int iCharCount = Character.charCount(iCodePointAt) + i;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (!m7787rz(iCodePointAt2)) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j = iCodePointAt;
        if (this.twf.indexOfKey(j) >= 0) {
            return this.twf.get(j);
        }
        this.f8097yo.setLength(0);
        while (i < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i);
            this.f8097yo.appendCodePoint(iCodePointAt3);
            i += Character.charCount(iCodePointAt3);
        }
        String string = this.f8097yo.toString();
        this.twf.put(j, string);
        return string;
    }
}

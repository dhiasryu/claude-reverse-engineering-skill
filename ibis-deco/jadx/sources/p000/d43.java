package p000;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d43 implements ku2 {

    /* JADX INFO: renamed from: b */
    public final boolean f36562b;

    /* JADX INFO: renamed from: c */
    public final int f36563c;

    /* JADX INFO: renamed from: d */
    public final int f36564d;

    /* JADX INFO: renamed from: e */
    public final String f36565e;

    /* JADX INFO: renamed from: f */
    public final float f36566f;

    /* JADX INFO: renamed from: g */
    public final int f36567g;

    /* JADX INFO: renamed from: a */
    public final s12 f36561a = new s12();

    public d43(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f36563c = 0;
            this.f36564d = -1;
            this.f36565e = "sans-serif";
            this.f36562b = false;
            this.f36566f = 0.85f;
            this.f36567g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f36563c = bArr[24];
        this.f36564d = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.f36565e = "Serif".equals(new String(bArr, 43, bArr.length - 43, AbstractC5107jv.f45237c)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f36567g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f36562b = z;
        if (z) {
            this.f36566f = p73.m31048g(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.f36566f = 0.85f;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m25237a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m25238b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    ml0.m30057x(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    ml0.m30057x(1, spannableStringBuilder, i3, i4, i6);
                }
            } else if (z2) {
                ml0.m30057x(2, spannableStringBuilder, i3, i4, i6);
            }
            boolean z3 = (i & 4) != 0;
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (z3 || z || z2) {
                return;
            }
            ml0.m30057x(0, spannableStringBuilder, i3, i4, i6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public final void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        String strM31942r;
        s12 s12Var = this.f36561a;
        s12Var.m31921D(i + i2, bArr);
        s12Var.m31923F(i);
        int i3 = 1;
        int i4 = 0;
        s80.m32066j(s12Var.m31925a() >= 2);
        int iM31950z = s12Var.m31950z();
        if (iM31950z == 0) {
            strM31942r = "";
        } else {
            int i5 = s12Var.f52092b;
            Charset charsetM31919B = s12Var.m31919B();
            int i6 = iM31950z - (s12Var.f52092b - i5);
            if (charsetM31919B == null) {
                charsetM31919B = AbstractC5107jv.f45237c;
            }
            strM31942r = s12Var.m31942r(i6, charsetM31919B);
        }
        if (strM31942r.isEmpty()) {
            o71 o71Var = s71.f52228b;
            e20Var.accept(new f50(dc2.f36743e, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM31942r);
        m25238b(spannableStringBuilder, this.f36563c, 0, 0, spannableStringBuilder.length(), 16711680);
        m25237a(spannableStringBuilder, this.f36564d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f36565e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fM31048g = this.f36566f;
        while (s12Var.m31925a() >= 8) {
            int i7 = s12Var.f52092b;
            int iM31931g = s12Var.m31931g();
            int iM31931g2 = s12Var.m31931g();
            if (iM31931g2 == 1937013100) {
                s80.m32066j(s12Var.m31925a() >= 2 ? i3 : i4);
                int iM31950z2 = s12Var.m31950z();
                int i8 = i4;
                while (i8 < iM31950z2) {
                    s80.m32066j(s12Var.m31925a() >= 12 ? i3 : i4);
                    int iM31950z3 = s12Var.m31950z();
                    int iM31950z4 = s12Var.m31950z();
                    s12Var.m31924G(2);
                    int i9 = i8;
                    int iM31944t = s12Var.m31944t();
                    s12Var.m31924G(i3);
                    int iM31931g3 = s12Var.m31931g();
                    if (iM31950z4 > spannableStringBuilder.length()) {
                        StringBuilder sbM30049p = ml0.m30049p(iM31950z4, "Truncating styl end (", ") to cueText.length() (");
                        sbM30049p.append(spannableStringBuilder.length());
                        sbM30049p.append(").");
                        h03.m26851Q(sbM30049p.toString());
                        iM31950z4 = spannableStringBuilder.length();
                    }
                    if (iM31950z3 >= iM31950z4) {
                        h03.m26851Q("Ignoring styl with start (" + iM31950z3 + ") >= end (" + iM31950z4 + ").");
                    } else {
                        int i10 = iM31950z4;
                        m25238b(spannableStringBuilder, iM31944t, this.f36563c, iM31950z3, i10, 0);
                        m25237a(spannableStringBuilder, iM31931g3, this.f36564d, iM31950z3, i10, 0);
                    }
                    i8 = i9 + 1;
                    i3 = 1;
                    i4 = 0;
                }
            } else if (iM31931g2 == 1952608120 && this.f36562b) {
                s80.m32066j(s12Var.m31925a() >= 2);
                fM31048g = p73.m31048g(s12Var.m31950z() / this.f36567g, 0.0f, 0.95f);
            }
            s12Var.m31923F(i7 + iM31931g);
            i3 = 1;
            i4 = 0;
        }
        e20Var.accept(new f50(s71.m32022y(new b50(spannableStringBuilder, null, null, null, fM31048g, 0, 0, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f)), -9223372036854775807L, -9223372036854775807L));
    }
}

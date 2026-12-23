package p000;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class c43 extends mn2 {

    /* JADX INFO: renamed from: n */
    public final boolean f2850n;

    /* JADX INFO: renamed from: o */
    public final int f2851o;

    /* JADX INFO: renamed from: p */
    public final int f2852p;

    /* JADX INFO: renamed from: q */
    public final String f2853q;

    /* JADX INFO: renamed from: r */
    public final float f2854r;

    /* JADX INFO: renamed from: s */
    public final int f2855s;

    /* JADX INFO: renamed from: m */
    public final a83 f2849m = new a83(3, false);

    public c43(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f2851o = 0;
            this.f2852p = -1;
            this.f2853q = "sans-serif";
            this.f2850n = false;
            this.f2854r = 0.85f;
            this.f2855s = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f2851o = bArr[24];
        this.f2852p = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.f2853q = "Serif".equals(new String(bArr, 43, bArr.length - 43, AbstractC5107jv.f45237c)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f2855s = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f2850n = z;
        if (z) {
            this.f2854r = n73.m30243f(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.f2854r = 0.85f;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m1552h(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m1553i(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final au2 mo183e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
        String strM119q;
        a83 a83Var = this.f2849m;
        a83Var.m100C(i, bArr);
        if (a83Var.m105c() < 2) {
            throw new SubtitleDecoderException("Unexpected subtitle format.");
        }
        int iM126x = a83Var.m126x();
        if (iM126x == 0) {
            strM119q = "";
        } else if (a83Var.m105c() >= 2) {
            byte[] bArr2 = a83Var.f229a;
            int i2 = a83Var.f230b;
            char c = (char) ((bArr2[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
            if (c == 65279 || c == 65534) {
                strM119q = a83Var.m119q(iM126x, AbstractC5107jv.f45240f);
            } else {
                strM119q = a83Var.m119q(iM126x, AbstractC5107jv.f45237c);
            }
        } else {
            strM119q = a83Var.m119q(iM126x, AbstractC5107jv.f45237c);
        }
        if (strM119q.isEmpty()) {
            return e43.f37866b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM119q);
        m1553i(spannableStringBuilder, this.f2851o, 0, 0, spannableStringBuilder.length(), 16711680);
        m1552h(spannableStringBuilder, this.f2852p, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f2853q;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fM30243f = this.f2854r;
        for (int i3 = 8; a83Var.m105c() >= i3; i3 = 8) {
            int i4 = a83Var.f230b;
            int iM108f = a83Var.m108f();
            int iM108f2 = a83Var.m108f();
            if (iM108f2 == 1937013100) {
                if (a83Var.m105c() < 2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                int iM126x2 = a83Var.m126x();
                int i5 = 0;
                while (i5 < iM126x2) {
                    if (a83Var.m105c() < 12) {
                        throw new SubtitleDecoderException("Unexpected subtitle format.");
                    }
                    int iM126x3 = a83Var.m126x();
                    int iM126x4 = a83Var.m126x();
                    a83Var.m103F(2);
                    int i6 = iM126x2;
                    int iM121s = a83Var.m121s();
                    a83Var.m103F(1);
                    int iM108f3 = a83Var.m108f();
                    if (iM126x4 > spannableStringBuilder.length()) {
                        spannableStringBuilder.length();
                        gs2.m26718g0();
                        iM126x4 = spannableStringBuilder.length();
                    }
                    if (iM126x3 >= iM126x4) {
                        gs2.m26718g0();
                    } else {
                        m1553i(spannableStringBuilder, iM121s, this.f2851o, iM126x3, iM126x4, 0);
                        m1552h(spannableStringBuilder, iM108f3, this.f2852p, iM126x3, iM126x4, 0);
                    }
                    i5++;
                    iM126x2 = i6;
                }
            } else if (iM108f2 == 1952608120 && this.f2850n) {
                if (a83Var.m105c() < 2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                fM30243f = n73.m30243f(a83Var.m126x() / this.f2855s, 0.0f, 0.95f);
            }
            a83Var.m102E(i4 + iM108f);
        }
        return new e43(new a50(spannableStringBuilder, null, null, null, fM30243f, 0, 0, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
    }
}

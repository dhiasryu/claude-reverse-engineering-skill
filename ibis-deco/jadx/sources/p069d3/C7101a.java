package p069d3;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.inmobi.media.C6354fe;
import java.nio.charset.Charset;
import java.util.List;
import p119i3.C7515k;
import p119i3.C7524t;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: d3.a */
/* JADX INFO: loaded from: classes.dex */
public final class C7101a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final C7515k f29097n;

    /* JADX INFO: renamed from: o */
    private boolean f29098o;

    /* JADX INFO: renamed from: p */
    private int f29099p;

    /* JADX INFO: renamed from: q */
    private int f29100q;

    /* JADX INFO: renamed from: r */
    private String f29101r;

    /* JADX INFO: renamed from: s */
    private float f29102s;

    /* JADX INFO: renamed from: t */
    private int f29103t;

    /* JADX INFO: renamed from: u */
    private static final int f29095u = C7524t.m24093r("styl");

    /* JADX INFO: renamed from: v */
    private static final int f29096v = C7524t.m24093r("tbox");

    public C7101a(List<byte[]> list) {
        super("Tx3gDecoder");
        this.f29097n = new C7515k();
        m22757G(list);
    }

    /* JADX INFO: renamed from: B */
    private void m22752B(C7515k c7515k, SpannableStringBuilder spannableStringBuilder) throws SubtitleDecoderException {
        m22753C(c7515k.m24001a() >= 12);
        int iM23993D = c7515k.m23993D();
        int iM23993D2 = c7515k.m23993D();
        c7515k.m24000K(2);
        int iM24024x = c7515k.m24024x();
        c7515k.m24000K(1);
        int iM24009i = c7515k.m24009i();
        m22755E(spannableStringBuilder, iM24024x, this.f29099p, iM23993D, iM23993D2, 0);
        m22754D(spannableStringBuilder, iM24009i, this.f29100q, iM23993D, iM23993D2, 0);
    }

    /* JADX INFO: renamed from: C */
    private static void m22753C(boolean z8) throws SubtitleDecoderException {
        if (!z8) {
            throw new SubtitleDecoderException("Unexpected subtitle format.");
        }
    }

    /* JADX INFO: renamed from: D */
    private static void m22754D(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11, int i12, int i13) {
        if (i9 != i10) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i9 >>> 8) | ((i9 & 255) << 24)), i11, i12, i13 | 33);
        }
    }

    /* JADX INFO: renamed from: E */
    private static void m22755E(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11, int i12, int i13) {
        if (i9 != i10) {
            int i14 = i13 | 33;
            boolean z8 = (i9 & 1) != 0;
            boolean z9 = (i9 & 2) != 0;
            if (z8) {
                if (z9) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i11, i12, i14);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i11, i12, i14);
                }
            } else if (z9) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i11, i12, i14);
            }
            boolean z10 = (i9 & 4) != 0;
            if (z10) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i11, i12, i14);
            }
            if (z10 || z8 || z9) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i11, i12, i14);
        }
    }

    /* JADX INFO: renamed from: F */
    private static void m22756F(SpannableStringBuilder spannableStringBuilder, String str, String str2, int i9, int i10, int i11) {
        if (str != str2) {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), i9, i10, i11 | 33);
        }
    }

    /* JADX INFO: renamed from: G */
    private void m22757G(List<byte[]> list) {
        if (list == null || list.size() != 1 || (list.get(0).length != 48 && list.get(0).length != 53)) {
            this.f29099p = 0;
            this.f29100q = -1;
            this.f29101r = "sans-serif";
            this.f29098o = false;
            this.f29102s = 0.85f;
            return;
        }
        byte[] bArr = list.get(0);
        this.f29099p = bArr[24];
        this.f29100q = ((bArr[26] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f29101r = "Serif".equals(C7524t.m24089n(bArr, 43, bArr.length - 43)) ? "serif" : "sans-serif";
        int i9 = bArr[25] * 20;
        this.f29103t = i9;
        boolean z8 = (bArr[0] & 32) != 0;
        this.f29098o = z8;
        if (!z8) {
            this.f29102s = 0.85f;
            return;
        }
        float f9 = ((bArr[11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i9;
        this.f29102s = f9;
        this.f29102s = C7524t.m24083h(f9, 0.0f, 0.95f);
    }

    /* JADX INFO: renamed from: H */
    private static String m22758H(C7515k c7515k) throws SubtitleDecoderException {
        char cM24005e;
        m22753C(c7515k.m24001a() >= 2);
        int iM23993D = c7515k.m23993D();
        if (iM23993D == 0) {
            return "";
        }
        return (c7515k.m24001a() < 2 || !((cM24005e = c7515k.m24005e()) == 65279 || cM24005e == 65534)) ? c7515k.m24022v(iM23993D, Charset.forName("UTF-8")) : c7515k.m24022v(iM23993D, Charset.forName("UTF-16"));
    }

    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: z */
    protected InterfaceC9097c mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException {
        this.f29097n.m23997H(bArr, i9);
        String strM22758H = m22758H(this.f29097n);
        if (strM22758H.isEmpty()) {
            return C7102b.f29104b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM22758H);
        m22755E(spannableStringBuilder, this.f29099p, 0, 0, spannableStringBuilder.length(), 16711680);
        m22754D(spannableStringBuilder, this.f29100q, -1, 0, spannableStringBuilder.length(), 16711680);
        m22756F(spannableStringBuilder, this.f29101r, "sans-serif", 0, spannableStringBuilder.length(), 16711680);
        float fM24083h = this.f29102s;
        while (this.f29097n.m24001a() >= 8) {
            int iM24003c = this.f29097n.m24003c();
            int iM24009i = this.f29097n.m24009i();
            int iM24009i2 = this.f29097n.m24009i();
            if (iM24009i2 == f29095u) {
                m22753C(this.f29097n.m24001a() >= 2);
                int iM23993D = this.f29097n.m23993D();
                for (int i10 = 0; i10 < iM23993D; i10++) {
                    m22752B(this.f29097n, spannableStringBuilder);
                }
            } else if (iM24009i2 == f29096v && this.f29098o) {
                m22753C(this.f29097n.m24001a() >= 2);
                fM24083h = C7524t.m24083h(this.f29097n.m23993D() / this.f29103t, 0.0f, 0.95f);
            }
            this.f29097n.m23999J(iM24003c + iM24009i);
        }
        return new C7102b(new C9096b(spannableStringBuilder, null, fM24083h, 0, 0, Float.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE));
    }
}

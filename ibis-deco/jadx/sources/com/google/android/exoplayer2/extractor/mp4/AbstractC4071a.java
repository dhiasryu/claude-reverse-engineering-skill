package com.google.android.exoplayer2.extractor.mp4;

import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.a */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC4071a {

    /* JADX INFO: renamed from: A0 */
    public static final int f5055A0;

    /* JADX INFO: renamed from: B0 */
    public static final int f5057B0;

    /* JADX INFO: renamed from: C0 */
    public static final int f5059C0;

    /* JADX INFO: renamed from: D0 */
    public static final int f5061D0;

    /* JADX INFO: renamed from: E0 */
    public static final int f5063E0;

    /* JADX INFO: renamed from: F0 */
    public static final int f5065F0;

    /* JADX INFO: renamed from: G0 */
    public static final int f5067G0;

    /* JADX INFO: renamed from: H0 */
    public static final int f5069H0;

    /* JADX INFO: renamed from: I0 */
    public static final int f5071I0;

    /* JADX INFO: renamed from: J0 */
    public static final int f5073J0;

    /* JADX INFO: renamed from: K0 */
    public static final int f5075K0;

    /* JADX INFO: renamed from: L0 */
    public static final int f5077L0;

    /* JADX INFO: renamed from: M0 */
    public static final int f5079M0;

    /* JADX INFO: renamed from: N0 */
    public static final int f5081N0;

    /* JADX INFO: renamed from: O0 */
    public static final int f5083O0;

    /* JADX INFO: renamed from: l0 */
    public static final int f5117l0;

    /* JADX INFO: renamed from: m0 */
    public static final int f5119m0;

    /* JADX INFO: renamed from: n0 */
    public static final int f5121n0;

    /* JADX INFO: renamed from: o0 */
    public static final int f5123o0;

    /* JADX INFO: renamed from: p0 */
    public static final int f5125p0;

    /* JADX INFO: renamed from: q0 */
    public static final int f5127q0;

    /* JADX INFO: renamed from: r0 */
    public static final int f5129r0;

    /* JADX INFO: renamed from: s0 */
    public static final int f5131s0;

    /* JADX INFO: renamed from: t0 */
    public static final int f5133t0;

    /* JADX INFO: renamed from: u0 */
    public static final int f5135u0;

    /* JADX INFO: renamed from: v0 */
    public static final int f5137v0;

    /* JADX INFO: renamed from: w0 */
    public static final int f5139w0;

    /* JADX INFO: renamed from: x0 */
    public static final int f5141x0;

    /* JADX INFO: renamed from: y0 */
    public static final int f5143y0;

    /* JADX INFO: renamed from: z0 */
    public static final int f5145z0;

    /* JADX INFO: renamed from: a */
    public final int f5146a;

    /* JADX INFO: renamed from: b */
    public static final int f5096b = C7524t.m24093r("ftyp");

    /* JADX INFO: renamed from: c */
    public static final int f5098c = C7524t.m24093r("avc1");

    /* JADX INFO: renamed from: d */
    public static final int f5100d = C7524t.m24093r("avc3");

    /* JADX INFO: renamed from: e */
    public static final int f5102e = C7524t.m24093r("hvc1");

    /* JADX INFO: renamed from: f */
    public static final int f5104f = C7524t.m24093r("hev1");

    /* JADX INFO: renamed from: g */
    public static final int f5106g = C7524t.m24093r("s263");

    /* JADX INFO: renamed from: h */
    public static final int f5108h = C7524t.m24093r("d263");

    /* JADX INFO: renamed from: i */
    public static final int f5110i = C7524t.m24093r("mdat");

    /* JADX INFO: renamed from: j */
    public static final int f5112j = C7524t.m24093r("mp4a");

    /* JADX INFO: renamed from: k */
    public static final int f5114k = C7524t.m24093r(".mp3");

    /* JADX INFO: renamed from: l */
    public static final int f5116l = C7524t.m24093r("wave");

    /* JADX INFO: renamed from: m */
    public static final int f5118m = C7524t.m24093r("lpcm");

    /* JADX INFO: renamed from: n */
    public static final int f5120n = C7524t.m24093r("sowt");

    /* JADX INFO: renamed from: o */
    public static final int f5122o = C7524t.m24093r("ac-3");

    /* JADX INFO: renamed from: p */
    public static final int f5124p = C7524t.m24093r("dac3");

    /* JADX INFO: renamed from: q */
    public static final int f5126q = C7524t.m24093r("ec-3");

    /* JADX INFO: renamed from: r */
    public static final int f5128r = C7524t.m24093r("dec3");

    /* JADX INFO: renamed from: s */
    public static final int f5130s = C7524t.m24093r("dtsc");

    /* JADX INFO: renamed from: t */
    public static final int f5132t = C7524t.m24093r("dtsh");

    /* JADX INFO: renamed from: u */
    public static final int f5134u = C7524t.m24093r("dtsl");

    /* JADX INFO: renamed from: v */
    public static final int f5136v = C7524t.m24093r("dtse");

    /* JADX INFO: renamed from: w */
    public static final int f5138w = C7524t.m24093r("ddts");

    /* JADX INFO: renamed from: x */
    public static final int f5140x = C7524t.m24093r("tfdt");

    /* JADX INFO: renamed from: y */
    public static final int f5142y = C7524t.m24093r("tfhd");

    /* JADX INFO: renamed from: z */
    public static final int f5144z = C7524t.m24093r("trex");

    /* JADX INFO: renamed from: A */
    public static final int f5054A = C7524t.m24093r("trun");

    /* JADX INFO: renamed from: B */
    public static final int f5056B = C7524t.m24093r("sidx");

    /* JADX INFO: renamed from: C */
    public static final int f5058C = C7524t.m24093r("moov");

    /* JADX INFO: renamed from: D */
    public static final int f5060D = C7524t.m24093r("mvhd");

    /* JADX INFO: renamed from: E */
    public static final int f5062E = C7524t.m24093r("trak");

    /* JADX INFO: renamed from: F */
    public static final int f5064F = C7524t.m24093r("mdia");

    /* JADX INFO: renamed from: G */
    public static final int f5066G = C7524t.m24093r("minf");

    /* JADX INFO: renamed from: H */
    public static final int f5068H = C7524t.m24093r("stbl");

    /* JADX INFO: renamed from: I */
    public static final int f5070I = C7524t.m24093r("avcC");

    /* JADX INFO: renamed from: J */
    public static final int f5072J = C7524t.m24093r("hvcC");

    /* JADX INFO: renamed from: K */
    public static final int f5074K = C7524t.m24093r("esds");

    /* JADX INFO: renamed from: L */
    public static final int f5076L = C7524t.m24093r("moof");

    /* JADX INFO: renamed from: M */
    public static final int f5078M = C7524t.m24093r("traf");

    /* JADX INFO: renamed from: N */
    public static final int f5080N = C7524t.m24093r("mvex");

    /* JADX INFO: renamed from: O */
    public static final int f5082O = C7524t.m24093r("mehd");

    /* JADX INFO: renamed from: P */
    public static final int f5084P = C7524t.m24093r("tkhd");

    /* JADX INFO: renamed from: Q */
    public static final int f5085Q = C7524t.m24093r("edts");

    /* JADX INFO: renamed from: R */
    public static final int f5086R = C7524t.m24093r("elst");

    /* JADX INFO: renamed from: S */
    public static final int f5087S = C7524t.m24093r("mdhd");

    /* JADX INFO: renamed from: T */
    public static final int f5088T = C7524t.m24093r("hdlr");

    /* JADX INFO: renamed from: U */
    public static final int f5089U = C7524t.m24093r("stsd");

    /* JADX INFO: renamed from: V */
    public static final int f5090V = C7524t.m24093r("pssh");

    /* JADX INFO: renamed from: W */
    public static final int f5091W = C7524t.m24093r("sinf");

    /* JADX INFO: renamed from: X */
    public static final int f5092X = C7524t.m24093r("schm");

    /* JADX INFO: renamed from: Y */
    public static final int f5093Y = C7524t.m24093r("schi");

    /* JADX INFO: renamed from: Z */
    public static final int f5094Z = C7524t.m24093r("tenc");

    /* JADX INFO: renamed from: a0 */
    public static final int f5095a0 = C7524t.m24093r("encv");

    /* JADX INFO: renamed from: b0 */
    public static final int f5097b0 = C7524t.m24093r("enca");

    /* JADX INFO: renamed from: c0 */
    public static final int f5099c0 = C7524t.m24093r("frma");

    /* JADX INFO: renamed from: d0 */
    public static final int f5101d0 = C7524t.m24093r("saiz");

    /* JADX INFO: renamed from: e0 */
    public static final int f5103e0 = C7524t.m24093r("saio");

    /* JADX INFO: renamed from: f0 */
    public static final int f5105f0 = C7524t.m24093r("sbgp");

    /* JADX INFO: renamed from: g0 */
    public static final int f5107g0 = C7524t.m24093r("sgpd");

    /* JADX INFO: renamed from: h0 */
    public static final int f5109h0 = C7524t.m24093r("uuid");

    /* JADX INFO: renamed from: i0 */
    public static final int f5111i0 = C7524t.m24093r("senc");

    /* JADX INFO: renamed from: j0 */
    public static final int f5113j0 = C7524t.m24093r("pasp");

    /* JADX INFO: renamed from: k0 */
    public static final int f5115k0 = C7524t.m24093r("TTML");

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.a$a */
    static final class a extends AbstractC4071a {

        /* JADX INFO: renamed from: P0 */
        public final long f5147P0;

        /* JADX INFO: renamed from: Q0 */
        public final List<b> f5148Q0;

        /* JADX INFO: renamed from: R0 */
        public final List<a> f5149R0;

        public a(int i9, long j9) {
            super(i9);
            this.f5147P0 = j9;
            this.f5148Q0 = new ArrayList();
            this.f5149R0 = new ArrayList();
        }

        /* JADX INFO: renamed from: d */
        public void m3977d(a aVar) {
            this.f5149R0.add(aVar);
        }

        /* JADX INFO: renamed from: e */
        public void m3978e(b bVar) {
            this.f5148Q0.add(bVar);
        }

        /* JADX INFO: renamed from: f */
        public a m3979f(int i9) {
            int size = this.f5149R0.size();
            for (int i10 = 0; i10 < size; i10++) {
                a aVar = this.f5149R0.get(i10);
                if (aVar.f5146a == i9) {
                    return aVar;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: g */
        public b m3980g(int i9) {
            int size = this.f5148Q0.size();
            for (int i10 = 0; i10 < size; i10++) {
                b bVar = this.f5148Q0.get(i10);
                if (bVar.f5146a == i9) {
                    return bVar;
                }
            }
            return null;
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AbstractC4071a
        public String toString() {
            return AbstractC4071a.m3974a(this.f5146a) + " leaves: " + Arrays.toString(this.f5148Q0.toArray()) + " containers: " + Arrays.toString(this.f5149R0.toArray());
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.a$b */
    static final class b extends AbstractC4071a {

        /* JADX INFO: renamed from: P0 */
        public final C7515k f5150P0;

        public b(int i9, C7515k c7515k) {
            super(i9);
            this.f5150P0 = c7515k;
        }
    }

    static {
        C7524t.m24093r("vmhd");
        f5117l0 = C7524t.m24093r("mp4v");
        f5119m0 = C7524t.m24093r("stts");
        f5121n0 = C7524t.m24093r("stss");
        f5123o0 = C7524t.m24093r("ctts");
        f5125p0 = C7524t.m24093r("stsc");
        f5127q0 = C7524t.m24093r("stsz");
        f5129r0 = C7524t.m24093r("stz2");
        f5131s0 = C7524t.m24093r("stco");
        f5133t0 = C7524t.m24093r("co64");
        f5135u0 = C7524t.m24093r("tx3g");
        f5137v0 = C7524t.m24093r("wvtt");
        f5139w0 = C7524t.m24093r("stpp");
        f5141x0 = C7524t.m24093r("c608");
        f5143y0 = C7524t.m24093r("samr");
        f5145z0 = C7524t.m24093r("sawb");
        f5055A0 = C7524t.m24093r("udta");
        f5057B0 = C7524t.m24093r("meta");
        f5059C0 = C7524t.m24093r("ilst");
        f5061D0 = C7524t.m24093r("mean");
        f5063E0 = C7524t.m24093r("name");
        f5065F0 = C7524t.m24093r("data");
        f5067G0 = C7524t.m24093r("emsg");
        f5069H0 = C7524t.m24093r("st3d");
        f5071I0 = C7524t.m24093r("sv3d");
        f5073J0 = C7524t.m24093r("proj");
        f5075K0 = C7524t.m24093r("vp08");
        f5077L0 = C7524t.m24093r("vp09");
        f5079M0 = C7524t.m24093r("vpcC");
        f5081N0 = C7524t.m24093r("camm");
        f5083O0 = C7524t.m24093r("alac");
    }

    public AbstractC4071a(int i9) {
        this.f5146a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static String m3974a(int i9) {
        return "" + ((char) ((i9 >> 24) & 255)) + ((char) ((i9 >> 16) & 255)) + ((char) ((i9 >> 8) & 255)) + ((char) (i9 & 255));
    }

    /* JADX INFO: renamed from: b */
    public static int m3975b(int i9) {
        return i9 & ViewCompat.MEASURED_SIZE_MASK;
    }

    /* JADX INFO: renamed from: c */
    public static int m3976c(int i9) {
        return (i9 >> 24) & 255;
    }

    public String toString() {
        return m3974a(this.f5146a);
    }
}

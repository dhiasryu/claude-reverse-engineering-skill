package p242q2;

import android.util.Log;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: q2.c */
/* JADX INFO: loaded from: classes.dex */
final class C8782c {

    /* JADX INFO: renamed from: q2.c$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final int f36879a;

        /* JADX INFO: renamed from: b */
        public final long f36880b;

        private a(int i9, long j9) {
            this.f36879a = i9;
            this.f36880b = j9;
        }

        /* JADX INFO: renamed from: a */
        public static a m29541a(InterfaceC7578f interfaceC7578f, C7515k c7515k) throws InterruptedException, IOException {
            interfaceC7578f.mo24264i(c7515k.f30623a, 0, 8);
            c7515k.m23999J(0);
            return new a(c7515k.m24009i(), c7515k.m24014n());
        }
    }

    /* JADX INFO: renamed from: a */
    public static C8781b m29539a(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int iM24095t;
        C4174a.m4861e(interfaceC7578f);
        C7515k c7515k = new C7515k(16);
        if (a.m29541a(interfaceC7578f, c7515k).f36879a != C7524t.m24093r("RIFF")) {
            return null;
        }
        interfaceC7578f.mo24264i(c7515k.f30623a, 0, 4);
        c7515k.m23999J(0);
        int iM24009i = c7515k.m24009i();
        if (iM24009i != C7524t.m24093r("WAVE")) {
            Log.e("WavHeaderReader", "Unsupported RIFF format: " + iM24009i);
            return null;
        }
        a aVarM29541a = a.m29541a(interfaceC7578f, c7515k);
        while (aVarM29541a.f36879a != C7524t.m24093r("fmt ")) {
            interfaceC7578f.mo24260e((int) aVarM29541a.f36880b);
            aVarM29541a = a.m29541a(interfaceC7578f, c7515k);
        }
        C4174a.m4862f(aVarM29541a.f36880b >= 16);
        interfaceC7578f.mo24264i(c7515k.f30623a, 0, 16);
        c7515k.m23999J(0);
        int iM24016p = c7515k.m24016p();
        int iM24016p2 = c7515k.m24016p();
        int iM24015o = c7515k.m24015o();
        int iM24015o2 = c7515k.m24015o();
        int iM24016p3 = c7515k.m24016p();
        int iM24016p4 = c7515k.m24016p();
        int i9 = (iM24016p2 * iM24016p4) / 8;
        if (iM24016p3 != i9) {
            throw new ParserException("Expected block alignment: " + i9 + "; got: " + iM24016p3);
        }
        if (iM24016p == 1) {
            iM24095t = C7524t.m24095t(iM24016p4);
        } else if (iM24016p != 3) {
            if (iM24016p != 65534) {
                Log.e("WavHeaderReader", "Unsupported WAV format type: " + iM24016p);
                return null;
            }
            iM24095t = C7524t.m24095t(iM24016p4);
        } else {
            iM24095t = iM24016p4 == 32 ? 4 : 0;
        }
        if (iM24095t != 0) {
            interfaceC7578f.mo24260e(((int) aVarM29541a.f36880b) - 16);
            return new C8781b(iM24016p2, iM24015o, iM24015o2, iM24016p3, iM24016p4, iM24095t);
        }
        Log.e("WavHeaderReader", "Unsupported WAV bit depth " + iM24016p4 + " for type " + iM24016p);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m29540b(InterfaceC7578f interfaceC7578f, C8781b c8781b) throws InterruptedException, IOException {
        C4174a.m4861e(interfaceC7578f);
        C4174a.m4861e(c8781b);
        interfaceC7578f.mo24262g();
        C7515k c7515k = new C7515k(8);
        a aVarM29541a = a.m29541a(interfaceC7578f, c7515k);
        while (aVarM29541a.f36879a != C7524t.m24093r("data")) {
            Log.w("WavHeaderReader", "Ignoring unknown WAV chunk: " + aVarM29541a.f36879a);
            long j9 = aVarM29541a.f36880b + 8;
            if (aVarM29541a.f36879a == C7524t.m24093r("RIFF")) {
                j9 = 12;
            }
            if (j9 > 2147483647L) {
                throw new ParserException("Chunk is too large (~2GB+) to skip; id: " + aVarM29541a.f36879a);
            }
            interfaceC7578f.mo24263h((int) j9);
            aVarM29541a = a.m29541a(interfaceC7578f, c7515k);
        }
        interfaceC7578f.mo24263h(8);
        c8781b.m29538k(interfaceC7578f.getPosition(), aVarM29541a.f36880b);
    }
}

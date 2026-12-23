package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: i */
/* JADX INFO: loaded from: classes4.dex */
public final class C4553i extends AbstractC5512u2 {

    /* JADX INFO: renamed from: k */
    public static final HashMap f41402k;

    /* JADX INFO: renamed from: d */
    public h13 f41403d;

    /* JADX INFO: renamed from: e */
    public ig2 f41404e;

    /* JADX INFO: renamed from: f */
    public long[] f41405f;

    /* JADX INFO: renamed from: g */
    public C4516h f41406g;

    /* JADX INFO: renamed from: h */
    public long f41407h;

    /* JADX INFO: renamed from: i */
    public mq0 f41408i;

    /* JADX INFO: renamed from: j */
    public ArrayList f41409j;

    static {
        HashMap map = new HashMap();
        f41402k = map;
        HashMap map2 = new HashMap();
        map2.put(1, "AAC Main");
        map2.put(2, "AAC LC (Low Complexity)");
        map2.put(3, "AAC SSR (Scalable Sample Rate)");
        map2.put(4, "AAC LTP (Long Term Prediction)");
        map2.put(5, "SBR (Spectral Band Replication)");
        map2.put(6, "AAC Scalable");
        map2.put(7, "TwinVQ");
        map2.put(8, "CELP (Code Excited Linear Prediction)");
        map2.put(9, "HXVC (Harmonic Vector eXcitation Coding)");
        map2.put(10, "Reserved");
        map2.put(11, "Reserved");
        map2.put(12, "TTSI (Text-To-Speech Interface)");
        b94.m1150h(13, map2, "Main Synthesis", 14, "Wavetable Synthesis");
        b94.m1150h(15, map2, "General MIDI", 16, "Algorithmic Synthesis and Audio Effects");
        b94.m1150h(17, map2, "ER (Error Resilient) AAC LC", 18, "Reserved");
        b94.m1150h(19, map2, "ER AAC LTP", 20, "ER AAC Scalable");
        b94.m1150h(21, map2, "ER TwinVQ", 22, "ER BSAC (Bit-Sliced Arithmetic Coding)");
        b94.m1150h(23, map2, "ER AAC LD (Low Delay)", 24, "ER CELP");
        b94.m1150h(25, map2, "ER HVXC", 26, "ER HILN (Harmonic and Individual Lines plus Noise)");
        b94.m1150h(27, map2, "ER Parametric", 28, "SSC (SinuSoidal Coding)");
        b94.m1150h(29, map2, "PS (Parametric Stereo)", 30, "MPEG Surround");
        b94.m1150h(31, map2, "(Escape value)", 32, "Layer-1");
        b94.m1150h(33, map2, "Layer-2", 34, "Layer-3");
        b94.m1150h(35, map2, "DST (Direct Stream Transfer)", 36, "ALS (Audio Lossless)");
        b94.m1150h(37, map2, "SLS (Scalable LosslesS)", 38, "SLS non-core");
        b94.m1150h(39, map2, "ER AAC ELD (Enhanced Low Delay)", 40, "SMR (Symbolic Music Representation) Simple");
        b94.m1150h(41, map2, "SMR Main", 42, "USAC (Unified Speech and Audio Coding) (no SBR)");
        b94.m1150h(43, map2, "SAOC (Spatial Audio Object Coding)", 44, "LD MPEG Surround");
        map2.put(45, "USAC");
        map.put(96000, 0);
        map.put(88200, 1);
        map.put(64000, 2);
        map.put(48000, 3);
        map.put(44100, 4);
        map.put(32000, 5);
        map.put(24000, 6);
        map.put(22050, 7);
        map.put(16000, 8);
        map.put(12000, 9);
        map.put(11025, 10);
        map.put(8000, 11);
        map.put(0, 96000);
        map.put(1, 88200);
        map.put(2, 64000);
        map.put(3, 48000);
        map.put(4, 44100);
        map.put(5, 32000);
        map.put(6, 24000);
        map.put(7, 22050);
        map.put(8, 16000);
        map.put(9, 12000);
        map.put(10, 11025);
        map.put(11, 8000);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f41408i.close();
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final List getCompositionTimeEntries() {
        return null;
    }

    @Override // p000.x03
    public final String getHandler() {
        return "soun";
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final List getSampleDependencies() {
        return null;
    }

    @Override // p000.x03
    public final ig2 getSampleDescriptionBox() {
        return this.f41404e;
    }

    @Override // p000.x03
    public final long[] getSampleDurations() {
        return this.f41405f;
    }

    @Override // p000.x03
    public final List getSamples() {
        return this.f41409j;
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final ut2 getSubsampleInformationBox() {
        return null;
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final long[] getSyncSamples() {
        return null;
    }

    @Override // p000.x03
    public final h13 getTrackMetaData() {
        return this.f41403d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AACTrackImpl{sampleRate=");
        C4516h c4516h = this.f41406g;
        sb.append(c4516h.f40514c);
        sb.append(", channelconfig=");
        return ml0.m30046m(sb, c4516h.f40515d, '}');
    }
}

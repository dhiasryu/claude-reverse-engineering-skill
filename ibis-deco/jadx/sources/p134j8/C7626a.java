package p134j8;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import p009a8.C0129a0;
import p009a8.C0132c;
import p009a8.C0154t;
import p009a8.C0155u;
import p022b8.C0819b;
import p094f8.C7302b;
import p114h8.AbstractC7446a;
import p114h8.C7454i;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;
import p332z7.C9305a;
import p332z7.C9307c;
import p332z7.C9309e;
import p332z7.C9312h;
import p332z7.C9318n;

/* JADX INFO: renamed from: j8.a */
/* JADX INFO: loaded from: classes.dex */
public class C7626a extends AbstractC7446a {

    /* JADX INFO: renamed from: m */
    static Map<Integer, String> f30923m;

    /* JADX INFO: renamed from: c */
    C7454i f30924c;

    /* JADX INFO: renamed from: d */
    C0155u f30925d;

    /* JADX INFO: renamed from: e */
    long[] f30926e;

    /* JADX INFO: renamed from: f */
    b f30927f;

    /* JADX INFO: renamed from: g */
    int f30928g;

    /* JADX INFO: renamed from: h */
    long f30929h;

    /* JADX INFO: renamed from: i */
    long f30930i;

    /* JADX INFO: renamed from: j */
    private InterfaceC7447b f30931j;

    /* JADX INFO: renamed from: k */
    private List<InterfaceC7451f> f30932k;

    /* JADX INFO: renamed from: l */
    public static Map<Integer, Integer> f30922l = new HashMap();

    /* JADX INFO: renamed from: j8.a$a */
    class a implements InterfaceC7451f {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f30933a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f30934b;

        a(long j9, long j10) {
            this.f30933a = j9;
            this.f30934b = j10;
        }

        @Override // p114h8.InterfaceC7451f
        public long getSize() {
            return this.f30934b;
        }

        @Override // p114h8.InterfaceC7451f
        /* JADX INFO: renamed from: a */
        public ByteBuffer mo23830a() {
            try {
                return C7626a.this.f30931j.mo23819n0(this.f30933a, this.f30934b);
            } catch (IOException e9) {
                throw new RuntimeException(e9);
            }
        }

        @Override // p114h8.InterfaceC7451f
        /* JADX INFO: renamed from: b */
        public void mo23831b(WritableByteChannel writableByteChannel) throws IOException {
            C7626a.this.f30931j.mo23817b(this.f30933a, this.f30934b, writableByteChannel);
        }
    }

    /* JADX INFO: renamed from: j8.a$b */
    class b {

        /* JADX INFO: renamed from: a */
        int f30936a;

        /* JADX INFO: renamed from: b */
        int f30937b;

        /* JADX INFO: renamed from: c */
        int f30938c;

        /* JADX INFO: renamed from: d */
        int f30939d;

        /* JADX INFO: renamed from: e */
        int f30940e;

        /* JADX INFO: renamed from: f */
        int f30941f;

        b(C7626a c7626a) {
        }

        /* JADX INFO: renamed from: a */
        int m24449a() {
            return (this.f30937b == 0 ? 2 : 0) + 7;
        }
    }

    static {
        HashMap map = new HashMap();
        f30923m = map;
        map.put(1, "AAC Main");
        f30923m.put(2, "AAC LC (Low Complexity)");
        f30923m.put(3, "AAC SSR (Scalable Sample Rate)");
        f30923m.put(4, "AAC LTP (Long Term Prediction)");
        f30923m.put(5, "SBR (Spectral Band Replication)");
        f30923m.put(6, "AAC Scalable");
        f30923m.put(7, "TwinVQ");
        f30923m.put(8, "CELP (Code Excited Linear Prediction)");
        f30923m.put(9, "HXVC (Harmonic Vector eXcitation Coding)");
        f30923m.put(10, "Reserved");
        f30923m.put(11, "Reserved");
        f30923m.put(12, "TTSI (Text-To-Speech Interface)");
        f30923m.put(13, "Main Synthesis");
        f30923m.put(14, "Wavetable Synthesis");
        f30923m.put(15, "General MIDI");
        f30923m.put(16, "Algorithmic Synthesis and Audio Effects");
        f30923m.put(17, "ER (Error Resilient) AAC LC");
        f30923m.put(18, "Reserved");
        f30923m.put(19, "ER AAC LTP");
        f30923m.put(20, "ER AAC Scalable");
        f30923m.put(21, "ER TwinVQ");
        f30923m.put(22, "ER BSAC (Bit-Sliced Arithmetic Coding)");
        f30923m.put(23, "ER AAC LD (Low Delay)");
        f30923m.put(24, "ER CELP");
        f30923m.put(25, "ER HVXC");
        f30923m.put(26, "ER HILN (Harmonic and Individual Lines plus Noise)");
        f30923m.put(27, "ER Parametric");
        f30923m.put(28, "SSC (SinuSoidal Coding)");
        f30923m.put(29, "PS (Parametric Stereo)");
        f30923m.put(30, "MPEG Surround");
        f30923m.put(31, "(Escape value)");
        f30923m.put(32, "Layer-1");
        f30923m.put(33, "Layer-2");
        f30923m.put(34, "Layer-3");
        f30923m.put(35, "DST (Direct Stream Transfer)");
        f30923m.put(36, "ALS (Audio Lossless)");
        f30923m.put(37, "SLS (Scalable LosslesS)");
        f30923m.put(38, "SLS non-core");
        f30923m.put(39, "ER AAC ELD (Enhanced Low Delay)");
        f30923m.put(40, "SMR (Symbolic Music Representation) Simple");
        f30923m.put(41, "SMR Main");
        f30923m.put(42, "USAC (Unified Speech and Audio Coding) (no SBR)");
        f30923m.put(43, "SAOC (Spatial Audio Object Coding)");
        f30923m.put(44, "LD MPEG Surround");
        f30923m.put(45, "USAC");
        f30922l.put(96000, 0);
        f30922l.put(88200, 1);
        f30922l.put(64000, 2);
        f30922l.put(48000, 3);
        f30922l.put(44100, 4);
        f30922l.put(32000, 5);
        f30922l.put(24000, 6);
        f30922l.put(22050, 7);
        f30922l.put(16000, 8);
        f30922l.put(12000, 9);
        f30922l.put(11025, 10);
        f30922l.put(8000, 11);
        f30922l.put(0, 96000);
        f30922l.put(1, 88200);
        f30922l.put(2, 64000);
        f30922l.put(3, 48000);
        f30922l.put(4, 44100);
        f30922l.put(5, 32000);
        f30922l.put(6, 24000);
        f30922l.put(7, 22050);
        f30922l.put(8, 16000);
        f30922l.put(9, 12000);
        f30922l.put(10, 11025);
        f30922l.put(11, 8000);
    }

    public C7626a(InterfaceC7447b interfaceC7447b) throws IOException {
        this(interfaceC7447b, "eng");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f30931j.close();
    }

    @Override // p114h8.InterfaceC7453h
    public String getHandler() {
        return "soun";
    }

    /* JADX INFO: renamed from: d */
    private b m24447d(InterfaceC7447b interfaceC7447b) throws IOException {
        b bVar = new b(this);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(7);
        while (byteBufferAllocate.position() < 7) {
            if (interfaceC7447b.read(byteBufferAllocate) == -1) {
                return null;
            }
        }
        C9307c c9307c = new C9307c((ByteBuffer) byteBufferAllocate.rewind());
        if (c9307c.m31901a(12) != 4095) {
            throw new IOException("Expected Start Word 0xfff");
        }
        c9307c.m31901a(1);
        c9307c.m31901a(2);
        bVar.f30937b = c9307c.m31901a(1);
        c9307c.m31901a(2);
        int iM31901a = c9307c.m31901a(4);
        bVar.f30936a = iM31901a;
        bVar.f30938c = f30922l.get(Integer.valueOf(iM31901a)).intValue();
        c9307c.m31901a(1);
        bVar.f30939d = c9307c.m31901a(3);
        c9307c.m31901a(1);
        c9307c.m31901a(1);
        c9307c.m31901a(1);
        c9307c.m31901a(1);
        bVar.f30940e = c9307c.m31901a(13);
        c9307c.m31901a(11);
        int iM31901a2 = c9307c.m31901a(2) + 1;
        bVar.f30941f = iM31901a2;
        if (iM31901a2 != 1) {
            throw new IOException("This muxer can only work with 1 AAC frame per ADTS frame");
        }
        if (bVar.f30937b == 0) {
            interfaceC7447b.read(ByteBuffer.allocate(2));
        }
        return bVar;
    }

    /* JADX INFO: renamed from: e */
    private b m24448e(InterfaceC7447b interfaceC7447b) throws IOException {
        b bVar = null;
        while (true) {
            b bVarM24447d = m24447d(interfaceC7447b);
            if (bVarM24447d == null) {
                return bVar;
            }
            if (bVar == null) {
                bVar = bVarM24447d;
            }
            this.f30932k.add(new a(interfaceC7447b.mo23818c0(), bVarM24447d.f30940e - bVarM24447d.m24449a()));
            interfaceC7447b.mo23816C0((interfaceC7447b.mo23818c0() + ((long) bVarM24447d.f30940e)) - ((long) bVarM24447d.m24449a()));
        }
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: F0 */
    public List<C0154t.a> mo23810F0() {
        return null;
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: K */
    public List<C0132c.a> mo23812K() {
        return null;
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: Y */
    public long[] mo23814Y() {
        return null;
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: b0 */
    public C0129a0 mo23815b0() {
        return null;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: S */
    public C0155u mo23832S() {
        return this.f30925d;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: T */
    public C7454i mo23833T() {
        return this.f30924c;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: f0 */
    public long[] mo23834f0() {
        return this.f30926e;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: m0 */
    public List<InterfaceC7451f> mo23835m0() {
        return this.f30932k;
    }

    public String toString() {
        return "AACTrackImpl{sampleRate=" + this.f30927f.f30938c + ", channelconfig=" + this.f30927f.f30939d + '}';
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public C7626a(InterfaceC7447b interfaceC7447b, String str) throws IOException {
        super(interfaceC7447b.toString());
        this.f30924c = new C7454i();
        this.f30931j = interfaceC7447b;
        this.f30932k = new ArrayList();
        b bVarM24448e = m24448e(interfaceC7447b);
        this.f30927f = bVarM24448e;
        double d9 = bVarM24448e.f30938c;
        Double.isNaN(d9);
        double d10 = d9 / 1024.0d;
        double size = this.f30932k.size();
        Double.isNaN(size);
        double d11 = size / d10;
        LinkedList linkedList = new LinkedList();
        Iterator<InterfaceC7451f> it = this.f30932k.iterator();
        long j9 = 0;
        while (true) {
            int iIntValue = 0;
            if (!it.hasNext()) {
                break;
            }
            int size2 = (int) it.next().getSize();
            j9 += (long) size2;
            linkedList.add(Integer.valueOf(size2));
            while (linkedList.size() > d10) {
                linkedList.pop();
            }
            if (linkedList.size() == ((int) d10)) {
                Iterator it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    iIntValue += ((Integer) it2.next()).intValue();
                }
                double d12 = iIntValue;
                Double.isNaN(d12);
                double size3 = linkedList.size();
                Double.isNaN(size3);
                double d13 = ((d12 * 8.0d) / size3) * d10;
                if (d13 > this.f30929h) {
                    this.f30929h = (int) d13;
                }
            }
        }
        double d14 = j9 * 8;
        Double.isNaN(d14);
        this.f30930i = (int) (d14 / d11);
        this.f30928g = 1536;
        this.f30925d = new C0155u();
        C7302b c7302b = new C7302b("mp4a");
        int i9 = this.f30927f.f30939d;
        if (i9 == 7) {
            c7302b.m23454x(8);
        } else {
            c7302b.m23454x(i9);
        }
        c7302b.m23455y(this.f30927f.f30938c);
        c7302b.m23452v(1);
        c7302b.m23456z(16);
        C0819b c0819b = new C0819b();
        C9312h c9312h = new C9312h();
        c9312h.m31918i(0);
        C9318n c9318n = new C9318n();
        c9318n.m31923h(2);
        c9312h.m31919j(c9318n);
        C9309e c9309e = new C9309e();
        c9309e.m31912m(64);
        c9309e.m31913n(5);
        c9309e.m31909j(this.f30928g);
        c9309e.m31911l(this.f30929h);
        c9309e.m31908i(this.f30930i);
        C9305a c9305a = new C9305a();
        c9305a.m31894r(2);
        c9305a.m31895s(this.f30927f.f30936a);
        c9305a.m31893q(this.f30927f.f30939d);
        c9309e.m31907h(c9305a);
        c9312h.m31917h(c9309e);
        c0819b.m582r(c9312h);
        c7302b.m31575d(c0819b);
        this.f30925d.m31575d(c7302b);
        this.f30924c.m23846l(new Date());
        this.f30924c.m23850p(new Date());
        this.f30924c.m23848n(str);
        this.f30924c.m23853s(1.0f);
        this.f30924c.m23851q(this.f30927f.f30938c);
        long[] jArr = new long[this.f30932k.size()];
        this.f30926e = jArr;
        Arrays.fill(jArr, PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID);
    }
}

package org.mp4parser.muxer.tracks.h265;

import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mp4parser.muxer.builder.C8672a;
import p009a8.C0155u;
import p032c8.C0913c;
import p032c8.C0914d;
import p094f8.C7303c;
import p114h8.C7449d;
import p114h8.C7450e;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;
import p134j8.AbstractC7627b;
import p228o8.C8633a;
import p248q8.C8796a;
import p248q8.C8800e;
import p332z7.C9307c;

/* JADX INFO: loaded from: classes.dex */
public class H265TrackImpl extends AbstractC7627b {

    /* JADX INFO: renamed from: k */
    ArrayList<ByteBuffer> f36192k;

    /* JADX INFO: renamed from: l */
    ArrayList<ByteBuffer> f36193l;

    /* JADX INFO: renamed from: m */
    ArrayList<ByteBuffer> f36194m;

    /* JADX INFO: renamed from: n */
    ArrayList<InterfaceC7451f> f36195n;

    /* JADX INFO: renamed from: o */
    C0155u f36196o;

    public H265TrackImpl(InterfaceC7447b interfaceC7447b) throws IOException {
        super(interfaceC7447b);
        this.f36192k = new ArrayList<>();
        this.f36193l = new ArrayList<>();
        this.f36194m = new ArrayList<>();
        this.f36195n = new ArrayList<>();
        ArrayList arrayList = new ArrayList();
        AbstractC7627b.a aVar = new AbstractC7627b.a(interfaceC7447b);
        boolean[] zArr = {false};
        boolean[] zArr2 = {true};
        while (true) {
            ByteBuffer byteBufferM24453e = m24453e(aVar);
            if (byteBufferM24453e == null) {
                this.f36196o = m28998t();
                this.f30943c = new long[this.f36195n.size()];
                mo23833T().m23851q(25L);
                Arrays.fill(this.f30943c, 1L);
                return;
            }
            C8633a c8633aM28999u = m28999u(byteBufferM24453e);
            if (zArr[0]) {
                if (!m29000v(c8633aM28999u)) {
                    switch (c8633aM28999u.f35807a) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 39:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 48:
                        case 49:
                        case 50:
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                            m29001w(arrayList, zArr, zArr2);
                            break;
                    }
                } else if ((byteBufferM24453e.get(2) & (-128)) != 0) {
                    m29001w(arrayList, zArr, zArr2);
                }
            }
            int i9 = c8633aM28999u.f35807a;
            if (i9 != 39) {
                switch (i9) {
                    case 32:
                        byteBufferM24453e.position(2);
                        this.f36194m.add(byteBufferM24453e.slice());
                        System.err.println("Stored VPS");
                        break;
                    case 33:
                        byteBufferM24453e.position(2);
                        this.f36192k.add(byteBufferM24453e.slice());
                        byteBufferM24453e.position(1);
                        new C8680b(Channels.newInputStream(new C8796a(byteBufferM24453e.slice())));
                        System.err.println("Stored SPS");
                        break;
                    case 34:
                        byteBufferM24453e.position(2);
                        this.f36193l.add(byteBufferM24453e.slice());
                        System.err.println("Stored PPS");
                        break;
                }
            } else {
                new C8679a(new C9307c(byteBufferM24453e.slice()));
            }
            switch (c8633aM28999u.f35807a) {
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                    break;
                default:
                    System.err.println("Adding " + c8633aM28999u.f35807a);
                    arrayList.add(byteBufferM24453e);
                    break;
            }
            if (m29000v(c8633aM28999u)) {
                int i10 = c8633aM28999u.f35807a;
                if (i10 == 19 || i10 == 20) {
                    zArr2[0] = zArr2[0] & true;
                } else {
                    zArr2[0] = false;
                }
            }
            zArr[0] = zArr[0] | m29000v(c8633aM28999u);
        }
    }

    @Override // p114h8.InterfaceC7453h
    public String getHandler() {
        return "vide";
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
    /* JADX INFO: renamed from: t */
    private C0155u m28998t() {
        this.f36196o = new C0155u();
        C7303c c7303c = new C7303c("hvc1");
        c7303c.m23452v(1);
        c7303c.m23461G(24);
        c7303c.m23465V(1);
        c7303c.m23462H0(72.0d);
        c7303c.m23463I0(72.0d);
        c7303c.m23464J0(640);
        c7303c.m23466Z(480);
        c7303c.m23460D("HEVC Coding");
        C0913c c0913c = new C0913c();
        C0914d.a aVar = new C0914d.a();
        aVar.f1224a = true;
        aVar.f1226c = 33;
        aVar.f1227d = new ArrayList();
        Iterator<ByteBuffer> it = this.f36192k.iterator();
        while (it.hasNext()) {
            aVar.f1227d.add(AbstractC7627b.m24451f(it.next()));
        }
        C0914d.a aVar2 = new C0914d.a();
        aVar2.f1224a = true;
        aVar2.f1226c = 34;
        aVar2.f1227d = new ArrayList();
        Iterator<ByteBuffer> it2 = this.f36193l.iterator();
        while (it2.hasNext()) {
            aVar2.f1227d.add(AbstractC7627b.m24451f(it2.next()));
        }
        C0914d.a aVar3 = new C0914d.a();
        aVar3.f1224a = true;
        aVar3.f1226c = 34;
        aVar3.f1227d = new ArrayList();
        Iterator<ByteBuffer> it3 = this.f36194m.iterator();
        while (it3.hasNext()) {
            aVar3.f1227d.add(AbstractC7627b.m24451f(it3.next()));
        }
        c0913c.m981i().addAll(Arrays.asList(aVar, aVar3, aVar2));
        c7303c.m31575d(c0913c);
        this.f36196o.m31575d(c7303c);
        return this.f36196o;
    }

    /* JADX INFO: renamed from: u */
    public static C8633a m28999u(ByteBuffer byteBuffer) {
        byteBuffer.position(0);
        int iM29595h = C8800e.m29595h(byteBuffer);
        C8633a c8633a = new C8633a();
        c8633a.f35807a = (iM29595h & 32256) >> 9;
        return c8633a;
    }

    /* JADX INFO: renamed from: v */
    boolean m29000v(C8633a c8633a) {
        int i9 = c8633a.f35807a;
        return i9 >= 0 && i9 <= 31;
    }

    /* JADX INFO: renamed from: w */
    public void m29001w(List<ByteBuffer> list, boolean[] zArr, boolean[] zArr2) {
        this.f36195n.add(mo24452d(list));
        System.err.print("Create AU from " + list.size() + " NALs");
        if (zArr2[0]) {
            System.err.println("  IDR");
        } else {
            System.err.println();
        }
        zArr[0] = false;
        zArr2[0] = true;
        list.clear();
    }

    public static void main(String[] strArr) throws IOException {
        H265TrackImpl h265TrackImpl = new H265TrackImpl(new C7449d("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc"));
        C7450e c7450e = new C7450e();
        c7450e.m23824a(h265TrackImpl);
        new C8672a().m28960b(c7450e).mo31577f(new FileOutputStream("output.mp4").getChannel());
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: S */
    public C0155u mo23832S() {
        return null;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: m0 */
    public List<InterfaceC7451f> mo23835m0() {
        return this.f36195n;
    }
}

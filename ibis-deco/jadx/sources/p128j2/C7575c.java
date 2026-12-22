package p128j2;

import com.google.android.exoplayer2.extractor.flv.C4062b;
import com.google.android.exoplayer2.extractor.mp4.C4074d;
import com.google.android.exoplayer2.extractor.mp4.C4076f;
import java.lang.reflect.Constructor;
import p160k2.C8201a;
import p171l2.C8260d;
import p181m2.C8280b;
import p222o2.C8608c;
import p232p2.C8703a;
import p232p2.C8705c;
import p232p2.C8719q;
import p232p2.C8724v;
import p242q2.C8780a;

/* JADX INFO: renamed from: j2.c */
/* JADX INFO: loaded from: classes.dex */
public final class C7575c implements InterfaceC7580h {

    /* JADX INFO: renamed from: g */
    private static final Constructor<? extends InterfaceC7577e> f30746g;

    /* JADX INFO: renamed from: a */
    private int f30747a;

    /* JADX INFO: renamed from: b */
    private int f30748b;

    /* JADX INFO: renamed from: c */
    private int f30749c;

    /* JADX INFO: renamed from: d */
    private int f30750d;

    /* JADX INFO: renamed from: f */
    private int f30752f;

    /* JADX INFO: renamed from: e */
    private int f30751e = 1;

    static {
        Constructor<? extends InterfaceC7577e> constructor;
        try {
            constructor = Class.forName("com.google.android.exoplayer2.ext.flac.FlacExtractor").asSubclass(InterfaceC7577e.class).getConstructor(new Class[0]);
        } catch (ClassNotFoundException unused) {
            constructor = null;
        } catch (Exception e9) {
            throw new RuntimeException("Error instantiating FLAC extension", e9);
        }
        f30746g = constructor;
    }

    @Override // p128j2.InterfaceC7580h
    /* JADX INFO: renamed from: a */
    public synchronized InterfaceC7577e[] mo3933a() {
        InterfaceC7577e[] interfaceC7577eArr;
        Constructor<? extends InterfaceC7577e> constructor = f30746g;
        interfaceC7577eArr = new InterfaceC7577e[constructor == null ? 12 : 13];
        interfaceC7577eArr[0] = new C8260d(this.f30747a);
        interfaceC7577eArr[1] = new C4074d(this.f30749c);
        interfaceC7577eArr[2] = new C4076f(this.f30748b);
        interfaceC7577eArr[3] = new C8280b(this.f30750d);
        interfaceC7577eArr[4] = new C8705c();
        interfaceC7577eArr[5] = new C8703a();
        interfaceC7577eArr[6] = new C8724v(this.f30751e, this.f30752f);
        interfaceC7577eArr[7] = new C4062b();
        interfaceC7577eArr[8] = new C8608c();
        interfaceC7577eArr[9] = new C8719q();
        interfaceC7577eArr[10] = new C8780a();
        interfaceC7577eArr[11] = new C8201a();
        if (constructor != null) {
            try {
                interfaceC7577eArr[12] = constructor.newInstance(new Object[0]);
            } catch (Exception e9) {
                throw new IllegalStateException("Unexpected error creating FLAC extractor", e9);
            }
        }
        return interfaceC7577eArr;
    }
}

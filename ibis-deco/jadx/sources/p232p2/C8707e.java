package p232p2;

import android.util.SparseArray;
import com.google.android.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p119i3.C7515k;

/* JADX INFO: renamed from: p2.e */
/* JADX INFO: loaded from: classes.dex */
public final class C8707e implements InterfaceC8725w.c {

    /* JADX INFO: renamed from: a */
    private final int f36352a;

    /* JADX INFO: renamed from: b */
    private final List<Format> f36353b;

    public C8707e(int i9) {
        this(i9, Collections.emptyList());
    }

    /* JADX INFO: renamed from: c */
    private C8722t m29091c(InterfaceC8725w.b bVar) {
        String str;
        int i9;
        if (m29092d(32)) {
            return new C8722t(this.f36353b);
        }
        C7515k c7515k = new C7515k(bVar.f36574d);
        List<Format> arrayList = this.f36353b;
        while (c7515k.m24001a() > 0) {
            int iM24024x = c7515k.m24024x();
            int iM24003c = c7515k.m24003c() + c7515k.m24024x();
            if (iM24024x == 134) {
                arrayList = new ArrayList<>();
                int iM24024x2 = c7515k.m24024x() & 31;
                for (int i10 = 0; i10 < iM24024x2; i10++) {
                    String strM24021u = c7515k.m24021u(3);
                    int iM24024x3 = c7515k.m24024x();
                    if ((iM24024x3 & 128) != 0) {
                        i9 = iM24024x3 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i9 = 1;
                    }
                    arrayList.add(Format.m3597o(null, str, null, -1, 0, strM24021u, i9, null));
                    c7515k.m24000K(2);
                }
            }
            c7515k.m23999J(iM24003c);
        }
        return new C8722t(arrayList);
    }

    /* JADX INFO: renamed from: d */
    private boolean m29092d(int i9) {
        return (i9 & this.f36352a) != 0;
    }

    @Override // p232p2.InterfaceC8725w.c
    /* JADX INFO: renamed from: a */
    public SparseArray<InterfaceC8725w> mo29093a() {
        return new SparseArray<>();
    }

    @Override // p232p2.InterfaceC8725w.c
    /* JADX INFO: renamed from: b */
    public InterfaceC8725w mo29094b(int i9, InterfaceC8725w.b bVar) {
        if (i9 == 2) {
            return new C8718p(new C8711i());
        }
        if (i9 == 3 || i9 == 4) {
            return new C8718p(new C8716n(bVar.f36572b));
        }
        if (i9 == 15) {
            if (m29092d(2)) {
                return null;
            }
            return new C8718p(new C8706d(false, bVar.f36572b));
        }
        if (i9 == 17) {
            if (m29092d(2)) {
                return null;
            }
            return new C8718p(new C8715m(bVar.f36572b));
        }
        if (i9 == 21) {
            return new C8718p(new C8714l());
        }
        if (i9 == 27) {
            if (m29092d(4)) {
                return null;
            }
            return new C8718p(new C8712j(m29091c(bVar), m29092d(1), m29092d(8)));
        }
        if (i9 == 36) {
            return new C8718p(new C8713k(m29091c(bVar)));
        }
        if (i9 == 89) {
            return new C8718p(new C8709g(bVar.f36573c));
        }
        if (i9 != 138) {
            if (i9 != 129) {
                if (i9 != 130) {
                    if (i9 == 134) {
                        if (m29092d(16)) {
                            return null;
                        }
                        return new C8721s(new C8723u());
                    }
                    if (i9 != 135) {
                        return null;
                    }
                }
            }
            return new C8718p(new C8704b(bVar.f36572b));
        }
        return new C8718p(new C8708f(bVar.f36572b));
    }

    public C8707e(int i9, List<Format> list) {
        this.f36352a = i9;
        if (!m29092d(32) && list.isEmpty()) {
            list = Collections.singletonList(Format.m3595m(null, "application/cea-608", 0, null));
        }
        this.f36353b = list;
    }
}

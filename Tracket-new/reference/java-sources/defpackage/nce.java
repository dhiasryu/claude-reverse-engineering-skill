package defpackage;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nce {
    public final i0g a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public nce(i0g i0gVar) {
        this.a = i0gVar;
        cde cdeVar = cde.e;
        this.d = false;
    }

    public final cde a(cde cdeVar) {
        cde cdeVar2 = cde.e;
        if (cdeVar.equals(cdeVar2)) {
            throw new zzco("Unhandled input format:", cdeVar);
        }
        int i = 0;
        while (true) {
            i0g i0gVar = this.a;
            if (i >= i0gVar.E) {
                return cdeVar;
            }
            gfe gfeVar = (gfe) i0gVar.get(i);
            cde cdeVarH = gfeVar.h(cdeVar);
            if (gfeVar.c()) {
                w5g.p(!cdeVarH.equals(cdeVar2));
                cdeVar = cdeVarH;
            }
            i++;
        }
    }

    public final boolean b() {
        return !this.b.isEmpty();
    }

    public final boolean c() {
        return this.d && ((gfe) this.b.get(e())).d() && !this.c[e()].hasRemaining();
    }

    public final void d(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= e(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    gfe gfeVar = (gfe) arrayList.get(i);
                    if (!gfeVar.d()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : gfe.a;
                        long jRemaining = byteBuffer2.remaining();
                        gfeVar.i(byteBuffer2);
                        this.c[i] = gfeVar.b();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.c[i].hasRemaining() && i < e()) {
                        ((gfe) arrayList.get(i + 1)).a();
                    }
                }
            }
        } while (z);
    }

    public final int e() {
        return this.c.length - 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nce) {
            i0g i0gVar = this.a;
            int i = i0gVar.E;
            i0g i0gVar2 = ((nce) obj).a;
            if (i == i0gVar2.E) {
                for (int i2 = 0; i2 < i0gVar.E; i2++) {
                    if (i0gVar.get(i2) == i0gVar2.get(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

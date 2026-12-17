package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aqf implements cqf, sy5 {
    public final byte[] A;

    public /* synthetic */ aqf(byte[] bArr) {
        this.A = bArr;
    }

    @Override // defpackage.cqf
    public final /* synthetic */ Object c() {
        return this.A;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0093 A[Catch: all -> 0x00a3, TryCatch #0 {, blocks: (B:28:0x0076, B:30:0x007a, B:32:0x007e, B:37:0x008b, B:39:0x0093, B:40:0x009f), top: B:55:0x0076 }] */
    @Override // defpackage.sy5
    public final void e(Object obj) {
        boolean z;
        boolean z2;
        zlh zlhVar = (zlh) obj;
        try {
            byte[] bArr = this.A;
            m3d m3dVar = m3d.a;
            int i = d2d.a;
            lkh lkhVarU = lkh.u(bArr, m3d.b);
            boolean z3 = false;
            for (uih uihVar : zlhVar.b.f) {
                List listT = lkhVarU.t();
                uihVar.getClass();
                to2 to2Var = akh.h;
                to2Var.getClass();
                if (listT == null || listT.isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = listT.iterator();
                    z = false;
                    while (it2.hasNext()) {
                        gih gihVar = (gih) to2Var.a.get((String) it2.next());
                        if (gihVar != null) {
                            akh akhVar = gihVar.a;
                            if (akhVar.d) {
                                xmf xmfVar = akhVar.a;
                                if (xmfVar != null && (xmfVar.B || ((cnh) xmfVar.F).b == 3 || akhVar.g.h())) {
                                    synchronized (akhVar) {
                                        xmf xmfVar2 = akhVar.a;
                                        if (xmfVar2 != null) {
                                            if (xmfVar2.B) {
                                                akhVar.a = null;
                                                ((AtomicInteger) akhVar.f.B).incrementAndGet();
                                            } else if ((((cnh) xmfVar2.F).b == 3) || akhVar.g.h()) {
                                                akhVar.a = null;
                                                ((AtomicInteger) akhVar.f.B).incrementAndGet();
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            z |= z2;
                        }
                    }
                }
                if (z && !z3) {
                    zlhVar.a.zza();
                    z3 = true;
                }
            }
        } catch (zzagl unused) {
            zlhVar.getClass();
        }
    }

    @Override // defpackage.cqf
    public final /* synthetic */ void f(Object obj, FileOutputStream fileOutputStream) throws IOException {
        fileOutputStream.write((byte[]) obj);
    }

    @Override // defpackage.cqf
    public final Object h(FileInputStream fileInputStream) {
        try {
            return f1g.a(fileInputStream);
        } catch (IOException e) {
            throw new bqf("Cannot read bytes.", e);
        }
    }

    public aqf(o5h o5hVar, byte[] bArr) {
        this.A = bArr;
    }
}

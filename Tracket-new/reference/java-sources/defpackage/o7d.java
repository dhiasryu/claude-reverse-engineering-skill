package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o7d implements z4d {
    public final /* synthetic */ byte a;
    public final r8f b;
    public final g6d c;

    public o7d(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new r8f(4);
                this.c = new g6d("image/webp", -1, -1);
                break;
            default:
                this.b = new r8f(4);
                this.c = new g6d("image/avif", -1, -1);
                break;
        }
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        byte b = this.a;
        g6d g6dVar = this.c;
        switch (b) {
            case 0:
                g6dVar.a(d5dVar);
                break;
            default:
                g6dVar.a(d5dVar);
                break;
        }
    }

    @Override // defpackage.z4d
    public final void b() {
        byte b = this.a;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        byte b = this.a;
        r8f r8fVar = this.b;
        switch (b) {
            case 0:
                q4d q4dVar = (q4d) a5dVar;
                q4dVar.d(4, false);
                r8fVar.y(4);
                q4dVar.F(r8fVar.a, 0, 4, false);
                if (r8fVar.N() == 1718909296) {
                    r8fVar.y(4);
                    q4dVar.F(r8fVar.a, 0, 4, false);
                    if (r8fVar.N() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                r8fVar.y(4);
                q4d q4dVar2 = (q4d) a5dVar;
                q4dVar2.F(r8fVar.a, 0, 4, false);
                if (r8fVar.N() == 1380533830) {
                    q4dVar2.d(4, false);
                    r8fVar.y(4);
                    q4dVar2.F(r8fVar.a, 0, 4, false);
                    if (r8fVar.N() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        byte b = this.a;
        g6d g6dVar = this.c;
        switch (b) {
            case 0:
                g6dVar.d(j, j2);
                break;
            default:
                g6dVar.d(j, j2);
                break;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) {
        byte b = this.a;
        g6d g6dVar = this.c;
        switch (b) {
            case 0:
                break;
        }
        return g6dVar.e(a5dVar, lmVar);
    }

    private final void f() {
    }

    private final void g() {
    }
}

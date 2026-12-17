package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r8d implements z4d {
    public final /* synthetic */ byte a;
    public final g6d b;
    public dth c;
    public z4d d;
    public Pair e;
    public final z4d f;

    public r8d(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new g6d("image/jpeg", 65496, 2);
                this.f = new u8d();
                break;
            default:
                this.b = new g6d("image/heif", -1, -1);
                this.f = new p8d();
                break;
        }
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        switch (this.a) {
            case 0:
                this.c = (dth) d5dVar;
                break;
            default:
                this.c = (dth) d5dVar;
                break;
        }
    }

    @Override // defpackage.z4d
    public final void b() {
        switch (this.a) {
            case 0:
                ((p8d) this.f).b();
                break;
        }
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        switch (this.a) {
            case 0:
                q4d q4dVar = (q4d) a5dVar;
                if (ad6.m(q4dVar, true)) {
                    return true;
                }
                q4dVar.G = 0;
                return ad6.m(q4dVar, false);
            default:
                if (((u8d) this.f).c(a5dVar)) {
                    return true;
                }
                ((q4d) a5dVar).G = 0;
                return this.b.c(a5dVar);
        }
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        switch (this.a) {
            case 0:
                z4d z4dVar = this.d;
                if (z4dVar == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    z4dVar.d(j, j2);
                }
                break;
            default:
                z4d z4dVar2 = this.d;
                if (z4dVar2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    z4dVar2.d(j, j2);
                }
                break;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) {
        byte b = this.a;
        z4d z4dVar = this.b;
        z4d z4dVar2 = this.f;
        switch (b) {
            case 0:
                if (this.d == null) {
                    p8d p8dVar = (p8d) z4dVar2;
                    if (p8dVar.c(a5dVar)) {
                        z4dVar = p8dVar;
                    }
                    this.d = z4dVar;
                    ((q4d) a5dVar).G = 0;
                    Pair pair = this.e;
                    if (pair != null) {
                        z4dVar.d(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    z4d z4dVar3 = this.d;
                    dth dthVar = this.c;
                    dthVar.getClass();
                    z4dVar3.a(dthVar);
                }
                break;
            default:
                if (this.d == null) {
                    u8d u8dVar = (u8d) z4dVar2;
                    if (u8dVar.c(a5dVar)) {
                        z4dVar = u8dVar;
                    }
                    this.d = z4dVar;
                    ((q4d) a5dVar).G = 0;
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        z4dVar.d(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    z4d z4dVar4 = this.d;
                    dth dthVar2 = this.c;
                    dthVar2.getClass();
                    z4dVar4.a(dthVar2);
                }
                break;
        }
        return this.d.e(a5dVar, lmVar);
    }

    private final void f() {
    }
}

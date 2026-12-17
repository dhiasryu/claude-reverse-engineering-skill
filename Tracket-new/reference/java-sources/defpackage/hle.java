package defpackage;

import android.os.SystemClock;
import com.google.android.play.core.splitinstall.zzo;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hle implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ vt3 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ ArrayList F;
    public final /* synthetic */ ArrayList G;

    public /* synthetic */ hle(vt3 vt3Var, long j, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.B = vt3Var;
        this.D = j;
        this.E = arrayList;
        this.F = arrayList2;
        this.G = arrayList3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                vt3 vt3Var = this.B;
                if (!vt3Var.m.get()) {
                    AtomicReference atomicReference = zzo.A;
                    s9d s9dVar = (s9d) atomicReference.get();
                    ArrayList arrayList = this.F;
                    ArrayList arrayList2 = this.G;
                    long j = this.D;
                    if (s9dVar == null) {
                        vt3Var.k.addAll(arrayList);
                        vt3Var.l.addAll(arrayList2);
                        Long lValueOf = Long.valueOf(j);
                        vt3Var.h(5, 0, null, lValueOf, lValueOf, null, null);
                    } else {
                        s9d s9dVar2 = (s9d) atomicReference.get();
                        ArrayList arrayList3 = this.E;
                        edc edcVar = new edc(vt3Var, arrayList, arrayList2, j, false, arrayList3);
                        s9dVar2.getClass();
                        if (c8a.e.get() == null) {
                            tw2.p("Ingestion should only be called in SplitCompat mode.");
                        } else {
                            s9dVar2.d.execute(new kt1((byte) 11, s9dVar2, arrayList3, edcVar, false));
                        }
                    }
                } else {
                    vt3Var.h(6, -6, null, null, null, null, null);
                }
                break;
            default:
                int i = 0;
                long jMin = 0;
                while (true) {
                    vt3 vt3Var2 = this.B;
                    long j2 = this.D;
                    if (i >= 3) {
                        vt3Var2.h.execute(new hle(vt3Var2, this.E, this.F, this.G, j2));
                        break;
                    } else {
                        jMin = Math.min(j2, (j2 / 3) + jMin);
                        vt3Var2.h(2, 0, null, Long.valueOf(jMin), Long.valueOf(j2), null, null);
                        SystemClock.sleep(1000L);
                        int i2 = ((rwc) vt3Var2.j.get()).b;
                        if (i2 != 9 && i2 != 7 && i2 != 6) {
                            i++;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ hle(vt3 vt3Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, long j) {
        this.B = vt3Var;
        this.E = arrayList;
        this.F = arrayList2;
        this.G = arrayList3;
        this.D = j;
    }
}

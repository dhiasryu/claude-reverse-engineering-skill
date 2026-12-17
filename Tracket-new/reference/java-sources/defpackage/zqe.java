package defpackage;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zqe extends pp5 implements iqd {
    public final WeakHashMap B;
    public final Context D;
    public final fef E;

    public zqe(Context context, Set set, fef fefVar) {
        super(set);
        this.B = new WeakHashMap(1);
        this.D = context;
        this.E = fefVar;
    }

    @Override // defpackage.iqd
    public final synchronized void K0(hqd hqdVar) {
        g1(new d4e(hqdVar, (byte) 5));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0053 A[Catch: all -> 0x0065, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x000b, B:6:0x001f, B:8:0x0025, B:10:0x0037, B:11:0x0049, B:17:0x0050, B:20:0x0053, B:21:0x0059, B:27:0x0060, B:22:0x005a, B:23:0x005c, B:12:0x004a, B:13:0x004c), top: B:38:0x0001, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void h1(View view) {
        gh8 gh8Var;
        long j;
        WeakHashMap weakHashMap = this.B;
        jqd jqdVar = (jqd) weakHashMap.get(view);
        if (jqdVar == null) {
            jqd jqdVar2 = new jqd(this.D, view);
            jqdVar2.M.add(this);
            jqdVar2.d(3);
            weakHashMap.put(view, jqdVar2);
            jqdVar = jqdVar2;
        }
        if (!this.E.X) {
            gh8Var = jqdVar.J;
            j = jqd.P;
            synchronized (gh8Var.c) {
                gh8Var.a = j;
                return;
            }
        }
        iud iudVar = lud.Z1;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            gh8Var = jqdVar.J;
            j = jqd.P;
            synchronized (gh8Var.c) {
                try {
                    gh8Var.a = j;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        long jLongValue = ((Long) kmdVar.c.a(lud.Y1)).longValue();
        gh8 gh8Var2 = jqdVar.J;
        synchronized (gh8Var2.c) {
            try {
                gh8Var2.a = jLongValue;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return;
        throw th;
    }
}

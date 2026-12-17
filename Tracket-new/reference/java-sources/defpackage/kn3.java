package defpackage;

import com.tracket.editor.export.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kn3 implements ku5 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ kn3(nu5 nu5Var, Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ku5
    public final void a() {
        switch (this.A) {
            case 0:
                pfa pfaVar = ((b) this.B).o;
                if (pfaVar != null) {
                    pfaVar.b();
                    return;
                }
                return;
            case 1:
                wf5.b.incrementAndGet((wf5) this.B);
                return;
            default:
                boolean zBooleanValue = ((Boolean) ((t98) this.B).p.invoke()).booleanValue();
                ia8 ia8Var = (ia8) ((t98) this.B).o.invoke();
                aha ahaVar = ((t98) this.B).g;
                synchronized (ahaVar.c) {
                    n98 n98Var = (n98) ahaVar.a.getValue();
                    n98Var.getClass();
                    ahaVar.b(n98.a(n98Var, null, null, null, null, false, false, false, false, ia8Var, zBooleanValue, 255));
                }
                return;
        }
    }
}

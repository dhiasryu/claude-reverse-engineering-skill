package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kee implements Runnable {
    public final /* synthetic */ lee A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ boolean F;

    public /* synthetic */ kee(lee leeVar, int i, int i2, boolean z, boolean z2) {
        this.A = leeVar;
        this.B = i;
        this.D = i2;
        this.E = z;
        this.F = z2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0060 A[Catch: RemoteException -> 0x0080, all -> 0x008a, TryCatch #0 {RemoteException -> 0x0080, blocks: (B:31:0x0041, B:33:0x0045, B:35:0x004a, B:37:0x004e, B:39:0x0057, B:41:0x005b, B:43:0x0060, B:45:0x0064, B:46:0x0067, B:48:0x006e, B:50:0x0072), top: B:60:0x0041, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0064 A[Catch: RemoteException -> 0x0080, all -> 0x008a, TryCatch #0 {RemoteException -> 0x0080, blocks: (B:31:0x0041, B:33:0x0045, B:35:0x004a, B:37:0x004e, B:39:0x0057, B:41:0x005b, B:43:0x0060, B:45:0x0064, B:46:0x0067, B:48:0x006e, B:50:0x0072), top: B:60:0x0041, outer: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ?? r9;
        ?? r2;
        sye syeVar;
        sye syeVar2;
        sye syeVar3;
        sye syeVar4;
        lee leeVar = this.A;
        int i2 = this.B;
        int i3 = this.D;
        boolean z = this.E;
        boolean z2 = this.F;
        synchronized (leeVar.B) {
            boolean z3 = leeVar.H;
            if (z3 || i3 != 1) {
                i = i3;
                r9 = false;
            } else {
                i3 = 1;
                i = 1;
                r9 = true;
            }
            ?? r1 = i2 != i3;
            if (r1 == true && i == 1) {
                r2 = true;
                i = 1;
            } else {
                r2 = false;
            }
            ?? r11 = r1 == true && i == 2;
            ?? r3 = r1 == true && i == 3;
            leeVar.H = z3 || r9 == true;
            if (r9 == true) {
                try {
                    sye syeVar5 = leeVar.G;
                    if (syeVar5 != null) {
                        syeVar5.a();
                    }
                    if (r2 != false && (syeVar4 = leeVar.G) != null) {
                        syeVar4.V1(syeVar4.k1(), 2);
                    }
                    if (r11 != false && (syeVar3 = leeVar.G) != null) {
                        syeVar3.d();
                    }
                    if (r3 != false) {
                        syeVar2 = leeVar.G;
                        if (syeVar2 != null) {
                            syeVar2.e();
                        }
                        leeVar.A.t();
                    }
                    if (z != z2 && (syeVar = leeVar.G) != null) {
                        Parcel parcelK1 = syeVar.k1();
                        ClassLoader classLoader = zpd.a;
                        parcelK1.writeInt(z2 ? 1 : 0);
                        syeVar.V1(parcelK1, 5);
                    }
                } catch (RemoteException e) {
                    wxe.l("#007 Could not call remote method.", e);
                }
            } else {
                if (r2 != false) {
                    syeVar4.V1(syeVar4.k1(), 2);
                }
                if (r11 != false) {
                    syeVar3.d();
                }
                if (r3 != false) {
                    syeVar2 = leeVar.G;
                    if (syeVar2 != null) {
                        syeVar2.e();
                    }
                    leeVar.A.t();
                }
                if (z != z2) {
                    Parcel parcelK2 = syeVar.k1();
                    ClassLoader classLoader2 = zpd.a;
                    parcelK2.writeInt(z2 ? 1 : 0);
                    syeVar.V1(parcelK2, 5);
                }
            }
            throw th;
        }
    }
}

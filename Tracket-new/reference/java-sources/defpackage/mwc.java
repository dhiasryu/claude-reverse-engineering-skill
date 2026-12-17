package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mwc implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ long D;
    public final /* synthetic */ ble E;

    public /* synthetic */ mwc(ble bleVar, String str, long j, byte b) {
        this.A = b;
        this.B = str;
        this.D = j;
        this.E = bleVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.D;
        String str = this.B;
        ble bleVar = this.E;
        switch (b) {
            case 0:
                bleVar.C();
                ygh.g(str);
                z00 z00Var = bleVar.E;
                if (z00Var.isEmpty()) {
                    bleVar.F = j;
                }
                Integer num = (Integer) z00Var.get(str);
                if (num != null) {
                    z00Var.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (z00Var.D < 100) {
                    z00Var.put(str, 1);
                    bleVar.D.put(str, Long.valueOf(j));
                } else {
                    k3g k3gVar = ((ulg) bleVar.B).G;
                    ulg.m(k3gVar);
                    k3gVar.K.a("Too many ads visible");
                }
                break;
            default:
                bleVar.C();
                ygh.g(str);
                z00 z00Var2 = bleVar.E;
                Integer num2 = (Integer) z00Var2.get(str);
                ulg ulgVar = (ulg) bleVar.B;
                if (num2 == null) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    yuf yufVar = ulgVar.M;
                    k3g k3gVar3 = ulgVar.G;
                    ulg.l(yufVar);
                    vrf vrfVarX = yufVar.X(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        z00Var2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        z00Var2.remove(str);
                        z00 z00Var3 = bleVar.D;
                        Long l = (Long) z00Var3.get(str);
                        if (l == null) {
                            ulg.m(k3gVar3);
                            k3gVar3.H.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            z00Var3.remove(str);
                            bleVar.V(str, jLongValue, vrfVarX);
                        }
                        if (z00Var2.isEmpty()) {
                            long j2 = bleVar.F;
                            if (j2 != 0) {
                                bleVar.U(j - j2, vrfVarX);
                                bleVar.F = 0L;
                            } else {
                                ulg.m(k3gVar3);
                                k3gVar3.H.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}

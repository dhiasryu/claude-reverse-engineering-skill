package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vgh {
    public final String a;
    public int b;
    public long c;
    public final srh d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ zgh g;

    public vgh(zgh zghVar, String str, int i, srh srhVar) {
        this.g = zghVar;
        this.a = str;
        this.b = i;
        this.c = srhVar == null ? -1L : srhVar.d;
        if (srhVar == null || !srhVar.b()) {
            return;
        }
        this.d = srhVar;
    }

    public final boolean a(ppd ppdVar, ppd ppdVar2) {
        srh srhVar;
        int i = this.b;
        if (i < ppdVar.a()) {
            zgh zghVar = this.g;
            uod uodVar = zghVar.a;
            ppdVar.b(i, uodVar, 0L);
            int i2 = uodVar.k;
            while (true) {
                if (i2 > uodVar.l) {
                    i = -1;
                    break;
                }
                int iE = ppdVar2.e(ppdVar.f(i2));
                if (iE != -1) {
                    i = ppdVar2.d(iE, zghVar.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= ppdVar2.a()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((srhVar = this.d) == null || ppdVar2.e(srhVar.a) != -1);
    }

    public final boolean b(hbh hbhVar) {
        srh srhVar = hbhVar.d;
        if (srhVar == null) {
            return this.b != hbhVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        long j2 = srhVar.d;
        if (j2 > j) {
            return true;
        }
        srh srhVar2 = this.d;
        if (srhVar2 == null) {
            return false;
        }
        ppd ppdVar = hbhVar.b;
        int iE = ppdVar.e(srhVar.a);
        int iE2 = ppdVar.e(srhVar2.a);
        long j3 = srhVar2.d;
        int i = srhVar2.b;
        if (j2 < j3 || iE < iE2) {
            return false;
        }
        if (iE > iE2) {
            return true;
        }
        if (!srhVar.b()) {
            int i2 = srhVar.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = srhVar.b;
        int i4 = srhVar.c;
        if (i3 <= i) {
            return i3 == i && i4 > srhVar2.c;
        }
        return true;
    }
}

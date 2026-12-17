package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rh9 extends fwa implements cc4 {
    public final /* synthetic */ byte A = 1;
    public /* synthetic */ Object B;
    public /* synthetic */ Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh9(i4a i4aVar, sp4 sp4Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.E = i4aVar;
        this.F = sp4Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                rh9 rh9Var = new rh9((o33) obj5, (ex1) obj4);
                rh9Var.B = (ut7) obj;
                rh9Var.D = (bib) obj2;
                rh9Var.E = (be9) obj3;
                return rh9Var.invokeSuspend(y2cVar);
            default:
                rh9 rh9Var2 = new rh9((i4a) this.E, (sp4) obj5, (ex1) obj4);
                rh9Var2.B = (qr5) obj2;
                rh9Var2.D = (qr5) obj3;
                rh9Var2.invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                ut7 ut7Var = (ut7) this.B;
                bib bibVar = (bib) this.D;
                be9 be9Var = (be9) this.E;
                p35.m(obj);
                return sh9.d(ut7Var, bibVar, be9Var, new dr0((o33) obj2, (byte) 25));
            default:
                qr5 qr5Var = (qr5) this.B;
                qr5 qr5Var2 = (qr5) this.D;
                p35.m(obj);
                i4a i4aVar = (i4a) this.E;
                ListIterator listIterator = i4aVar.listIterator();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    uga ugaVar = (uga) listIterator;
                    i = -1;
                    if (!ugaVar.hasNext()) {
                        i3 = -1;
                    } else if (!((q9b) ugaVar.next()).getKey().equals(qr5Var.l)) {
                        i3++;
                    }
                }
                ListIterator listIterator2 = i4aVar.listIterator();
                while (true) {
                    uga ugaVar2 = (uga) listIterator2;
                    if (ugaVar2.hasNext()) {
                        if (((q9b) ugaVar2.next()).getKey().equals(qr5Var2.l)) {
                            i = i2;
                        } else {
                            i2++;
                        }
                    }
                }
                if (i3 >= 0 && i >= 0) {
                    i4aVar.add(i, i4aVar.remove(i3));
                    ((tr7) ((sp4) obj2)).a(9);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh9(o33 o33Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.F = o33Var;
    }
}

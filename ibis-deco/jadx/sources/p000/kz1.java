package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 extends df1 implements cy0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46091b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sz1 f46092c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kz1(sz1 sz1Var, int i) {
        super(1);
        this.f46091b = i;
        this.f46092c = sz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    @Override // p000.cy0
    public final Object invoke(Object obj) {
        jz1 jz1Var;
        int i = this.f46091b;
        i63 i63Var = i63.f41533a;
        Object obj2 = null;
        sz1 sz1Var = this.f46092c;
        switch (i) {
            case 0:
                C4538hl c4538hl = (C4538hl) obj;
                c4538hl.getClass();
                C5338pd c5338pd = sz1Var.f52830b;
                ListIterator listIterator = c5338pd.listIterator(c5338pd.mo26439a());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((jz1) objPrevious).isEnabled()) {
                        obj2 = objPrevious;
                        jz1Var = (jz1) obj2;
                        if (sz1Var.f52831c != null) {
                            sz1Var.m32235b();
                        }
                        sz1Var.f52831c = jz1Var;
                        if (jz1Var != null) {
                            jz1Var.handleOnBackStarted(c4538hl);
                        }
                        break;
                    }
                }
                jz1Var = (jz1) obj2;
                if (sz1Var.f52831c != null) {
                    sz1Var.m32235b();
                }
                sz1Var.f52831c = jz1Var;
                if (jz1Var != null) {
                    jz1Var.handleOnBackStarted(c4538hl);
                }
                break;
            default:
                C4538hl c4538hl2 = (C4538hl) obj;
                c4538hl2.getClass();
                jz1 jz1Var2 = sz1Var.f52831c;
                if (jz1Var2 == null) {
                    C5338pd c5338pd2 = sz1Var.f52830b;
                    ListIterator listIterator2 = c5338pd2.listIterator(c5338pd2.mo26439a());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((jz1) objPrevious2).isEnabled()) {
                            obj2 = objPrevious2;
                            jz1Var2 = (jz1) obj2;
                        }
                    }
                    jz1Var2 = (jz1) obj2;
                }
                if (jz1Var2 != null) {
                    jz1Var2.handleOnBackProgressed(c4538hl2);
                }
                break;
        }
        return i63Var;
    }
}

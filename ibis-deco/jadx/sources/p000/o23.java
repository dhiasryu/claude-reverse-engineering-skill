package p000;

import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class o23 extends j23 {

    /* JADX INFO: renamed from: z */
    public int f48714z;

    /* JADX INFO: renamed from: x */
    public ArrayList f48712x = new ArrayList();

    /* JADX INFO: renamed from: y */
    public boolean f48713y = true;

    /* JADX INFO: renamed from: A */
    public boolean f48710A = false;

    /* JADX INFO: renamed from: B */
    public int f48711B = 0;

    @Override // p000.j23
    public final void cancel() {
        super.cancel();
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).cancel();
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: j */
    public final j23 clone() {
        o23 o23Var = (o23) super.clone();
        o23Var.f48712x = new ArrayList();
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            j23 j23VarClone = ((j23) this.f48712x.get(i)).clone();
            o23Var.f48712x.add(j23VarClone);
            j23VarClone.f42648i = o23Var;
        }
        return o23Var;
    }

    /* JADX INFO: renamed from: J */
    public final void m30610J(j23 j23Var) {
        this.f48712x.add(j23Var);
        j23Var.f42648i = this;
        long j = this.f42642c;
        if (j >= 0) {
            j23Var.mo27890B(j);
        }
        if ((this.f48711B & 1) != 0) {
            j23Var.mo27892D(this.f42643d);
        }
        if ((this.f48711B & 2) != 0) {
            j23Var.mo27894F();
        }
        if ((this.f48711B & 4) != 0) {
            j23Var.mo27893E(this.f42659t);
        }
        if ((this.f48711B & 8) != 0) {
            j23Var.mo27891C(this.f42658s);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: d */
    public final void mo25988d(q23 q23Var) {
        View view = q23Var.f50509b;
        if (m27910t(view)) {
            ArrayList arrayList = this.f48712x;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                j23 j23Var = (j23) obj;
                if (j23Var.m27910t(view)) {
                    j23Var.mo25988d(q23Var);
                    q23Var.f50510c.add(j23Var);
                }
            }
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: g */
    public final void mo25989g(q23 q23Var) {
        View view = q23Var.f50509b;
        if (m27910t(view)) {
            ArrayList arrayList = this.f48712x;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                j23 j23Var = (j23) obj;
                if (j23Var.m27910t(view)) {
                    j23Var.mo25989g(q23Var);
                    q23Var.f50510c.add(j23Var);
                }
            }
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: A */
    public final void mo27889A() {
        ArrayList arrayList;
        if (this.f48712x.isEmpty()) {
            m27896H();
            m27906m();
            return;
        }
        qp0 qp0Var = new qp0();
        qp0Var.f51057b = this;
        ArrayList arrayList2 = this.f48712x;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((j23) obj).m27898a(qp0Var);
        }
        this.f48714z = this.f48712x.size();
        if (this.f48713y) {
            ArrayList arrayList3 = this.f48712x;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((j23) obj2).mo27889A();
            }
            return;
        }
        int i3 = 1;
        int i4 = 1;
        while (true) {
            int size3 = this.f48712x.size();
            arrayList = this.f48712x;
            if (i4 >= size3) {
                break;
            }
            ((j23) arrayList.get(i4 - 1)).m27898a(new qp0((j23) this.f48712x.get(i4), i3));
            i4++;
        }
        j23 j23Var = (j23) arrayList.get(0);
        if (j23Var != null) {
            j23Var.mo27889A();
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: B */
    public final void mo27890B(long j) {
        ArrayList arrayList;
        this.f42642c = j;
        if (j < 0 || (arrayList = this.f48712x) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27890B(j);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: C */
    public final void mo27891C(qp4 qp4Var) {
        this.f42658s = qp4Var;
        this.f48711B |= 8;
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27891C(qp4Var);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: D */
    public final void mo27892D(TimeInterpolator timeInterpolator) {
        this.f48711B |= 1;
        ArrayList arrayList = this.f48712x;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((j23) this.f48712x.get(i)).mo27892D(timeInterpolator);
            }
        }
        this.f42643d = timeInterpolator;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: E */
    public final void mo27893E(hy1 hy1Var) {
        super.mo27893E(hy1Var);
        this.f48711B |= 4;
        if (this.f48712x != null) {
            for (int i = 0; i < this.f48712x.size(); i++) {
                ((j23) this.f48712x.get(i)).mo27893E(hy1Var);
            }
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: F */
    public final void mo27894F() {
        this.f48711B |= 2;
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27894F();
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: G */
    public final void mo27895G(long j) {
        this.f42641b = j;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: I */
    public final String mo27897I(String str) {
        String strMo27897I = super.mo27897I(str);
        for (int i = 0; i < this.f48712x.size(); i++) {
            StringBuilder sbM26157s = fe1.m26157s(strMo27897I, "\n");
            sbM26157s.append(((j23) this.f48712x.get(i)).mo27897I(str.concat("  ")));
            strMo27897I = sbM26157s.toString();
        }
        return strMo27897I;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: b */
    public final void mo27899b(View view) {
        for (int i = 0; i < this.f48712x.size(); i++) {
            ((j23) this.f48712x.get(i)).mo27899b(view);
        }
        this.f42645f.add(view);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: f */
    public final void mo27901f(q23 q23Var) {
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27901f(q23Var);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: l */
    public final void mo27905l(ViewGroup viewGroup, x13 x13Var, x13 x13Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.f42641b;
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            j23 j23Var = (j23) this.f48712x.get(i);
            if (j > 0 && (this.f48713y || i == 0)) {
                long j2 = j23Var.f42641b;
                if (j2 > 0) {
                    j23Var.mo27895G(j2 + j);
                } else {
                    j23Var.mo27895G(j);
                }
            }
            j23Var.mo27905l(viewGroup, x13Var, x13Var2, arrayList, arrayList2);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: v */
    public final void mo27911v(View view) {
        super.mo27911v(view);
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27911v(view);
        }
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: x */
    public final void mo27913x(View view) {
        for (int i = 0; i < this.f48712x.size(); i++) {
            ((j23) this.f48712x.get(i)).mo27913x(view);
        }
        this.f42645f.remove(view);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: z */
    public final void mo27914z(View view) {
        super.mo27914z(view);
        int size = this.f48712x.size();
        for (int i = 0; i < size; i++) {
            ((j23) this.f48712x.get(i)).mo27914z(view);
        }
    }
}

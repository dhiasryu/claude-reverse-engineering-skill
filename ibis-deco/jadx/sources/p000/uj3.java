package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class uj3 implements yb0 {

    /* JADX INFO: renamed from: b */
    public boolean f53970b = false;

    /* JADX INFO: renamed from: a */
    public final tw1 f53969a = new tw1(21);

    @Override // p000.yb0
    public final void onPause(gg1 gg1Var) {
        this.f53970b = false;
        tw1 tw1Var = this.f53969a;
        tw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        tw1Var.m32431w(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rn3 rn3Var = (rn3) obj;
            boolean z = rn3Var.f51840b && rn3Var.f51841c;
            if (rn3Var.f51841c) {
                rn3Var.f51841c = false;
                if (z) {
                    rn3Var.f51839a.m32605k();
                }
            }
        }
    }

    @Override // p000.yb0
    public final void onResume(gg1 gg1Var) {
        this.f53970b = true;
        tw1 tw1Var = this.f53969a;
        tw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        tw1Var.m32431w(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rn3 rn3Var = (rn3) obj;
            if (!rn3Var.f51841c) {
                rn3Var.f51841c = true;
                if (rn3Var.f51840b) {
                    rn3Var.f51839a.m32604j();
                }
            }
        }
    }
}

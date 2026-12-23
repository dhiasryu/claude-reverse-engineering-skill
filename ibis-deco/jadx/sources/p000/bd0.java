package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bd0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2302a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f2303b;

    public /* synthetic */ bd0(int i, ArrayList arrayList) {
        this.f2302a = i;
        this.f2303b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2302a;
        ArrayList arrayList = this.f2303b;
        switch (i) {
            case 0:
                xw0.m33549a(4, arrayList);
                break;
            default:
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((um3) obj).m32607m();
                }
                break;
        }
    }
}

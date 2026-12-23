package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class il3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41913a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ao3 f41914b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ pn3 f41915c;

    public /* synthetic */ il3(pn3 pn3Var, ao3 ao3Var, int i) {
        this.f41913a = i;
        this.f41915c = pn3Var;
        this.f41914b = ao3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sr2 sr2Var;
        String str;
        int i = this.f41913a;
        int i2 = 0;
        ao3 ao3Var = this.f41914b;
        pn3 pn3Var = this.f41915c;
        switch (i) {
            case 0:
                ArrayList arrayList = ao3Var.f1601c;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((jo3) obj).f43179g.remove(ao3Var.f1599a);
                }
                pn3Var.m31209c(ao3Var);
                return;
            default:
                ArrayList arrayList2 = ao3Var.f1601c;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    jo3 jo3Var = (jo3) obj2;
                    if (jo3Var.f43177e.isEmpty()) {
                        int i3 = jo3Var.f43173a.f54090b;
                        pn3Var.getClass();
                        int iM32050a = s80.m32050a(i3);
                        if (iM32050a == 0) {
                            sr2Var = pn3Var.f50103i;
                        } else {
                            if (iM32050a != 1) {
                                if (i3 == 1) {
                                    str = "LOADED";
                                } else {
                                    if (i3 != 2) {
                                        throw null;
                                    }
                                    str = "PLAYING";
                                }
                                throw new RuntimeException("Unknown DownloadRequesterPriority: ".concat(str));
                            }
                            sr2Var = pn3Var.f50104j;
                        }
                        ((ArrayDeque) sr2Var.f52714b).addFirst(jo3Var);
                    }
                    lr3 lr3Var = ao3Var.f1599a;
                    jo3Var.f43179g.remove(lr3Var);
                    jo3Var.f43177e.addLast(lr3Var);
                }
                pn3Var.m31209c(ao3Var);
                return;
        }
    }
}

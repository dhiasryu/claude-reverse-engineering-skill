package p000;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class io3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41999a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gq3 f42000b;

    public /* synthetic */ io3(gq3 gq3Var, int i) {
        this.f41999a = i;
        this.f42000b = gq3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsEmpty;
        gq3 gq3Var;
        int i;
        ArrayList arrayList;
        ln3 ln3Var;
        int i2 = 22;
        int i3 = 0;
        Object obj = null;
        switch (this.f41999a) {
            case 0:
                synchronized (this.f42000b.f40282a) {
                    zIsEmpty = this.f42000b.f40287f.isEmpty();
                    gq3Var = this.f42000b;
                    i = 1;
                    gq3Var.f40285d = true;
                    break;
                }
                if (zIsEmpty) {
                    return;
                }
                gq3Var.f40283b.post(new io3(gq3Var, i));
                return;
            case 1:
                synchronized (this.f42000b.f40282a) {
                    try {
                        gq3 gq3Var2 = this.f42000b;
                        ArrayList arrayList2 = gq3Var2.f40287f;
                        boolean z = gq3Var2.f40286e;
                        if (arrayList2.isEmpty()) {
                            return;
                        }
                        this.f42000b.f40287f = new ArrayList();
                        if (z) {
                            int size = arrayList2.size();
                            while (i3 < size) {
                                Object obj2 = arrayList2.get(i3);
                                i3++;
                                ((zp3) obj2).mo874a(new u12(i2, dq3.f37319W5, obj, obj));
                            }
                            return;
                        }
                        u12 u12Var = this.f42000b.f40284c;
                        i42 i42Var = (i42) u12Var.f53608b;
                        String str = (String) u12Var.f53609c;
                        i42Var.getClass();
                        String absolutePath = new File((File) i42Var.f41495b, str).getAbsolutePath();
                        int size2 = arrayList2.size();
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            ((zp3) obj3).mo873a(absolutePath);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                synchronized (this.f42000b.f40282a) {
                    try {
                        gq3 gq3Var3 = this.f42000b;
                        arrayList = gq3Var3.f40287f;
                        gq3Var3.f40287f = new ArrayList();
                        WeakReference weakReference = this.f42000b.f40289h;
                        ln3Var = weakReference != null ? (ln3) weakReference.get() : null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (ln3Var != null) {
                    ln3Var.m29789a();
                }
                u12 u12Var2 = this.f42000b.f40284c;
                ((i42) u12Var2.f53608b).m27225o((String) u12Var2.f53609c);
                int size3 = arrayList.size();
                while (i3 < size3) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    ((zp3) obj4).mo874a(new u12(i2, dq3.f37327X5, obj, obj));
                }
                return;
        }
    }
}

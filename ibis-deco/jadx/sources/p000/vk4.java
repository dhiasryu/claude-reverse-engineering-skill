package p000;

import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfov;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class vk4 {

    /* JADX INFO: renamed from: b */
    public final int f54953b;

    /* JADX INFO: renamed from: c */
    public final int f54954c;

    /* JADX INFO: renamed from: a */
    public final LinkedList f54952a = new LinkedList();

    /* JADX INFO: renamed from: d */
    public final yv1 f54955d = new yv1(1);

    public vk4(int i, int i2) {
        this.f54953b = i;
        this.f54954c = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m33011a() {
        while (true) {
            LinkedList linkedList = this.f54952a;
            if (linkedList.isEmpty()) {
                return;
            }
            zzfoh zzfohVar = (zzfoh) linkedList.getFirst();
            zzt.f14099C.f14112k.getClass();
            if (System.currentTimeMillis() - zzfohVar.f23318d < this.f54954c) {
                return;
            }
            yv1 yv1Var = this.f54955d;
            yv1Var.f57699e++;
            ((zzfov) yv1Var.f57700f).f23332b++;
            linkedList.remove();
        }
    }
}

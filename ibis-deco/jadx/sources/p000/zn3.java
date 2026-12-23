package p000;

import com.inmobi.media.b70;
import com.inmobi.media.c80;
import com.inmobi.media.i70;
import com.inmobi.media.j70;
import com.inmobi.media.vm0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zn3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58372a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vm0 f58373b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c80 f58374c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ j70 f58375d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b70 f58376e;

    public /* synthetic */ zn3(vm0 vm0Var, c80 c80Var, j70 j70Var, b70 b70Var, int i) {
        this.f58372a = i;
        this.f58373b = vm0Var;
        this.f58374c = c80Var;
        this.f58375d = j70Var;
        this.f58376e = b70Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f58372a;
        b70 b70Var = this.f58376e;
        j70 j70Var = this.f58375d;
        c80 c80Var = this.f58374c;
        vm0 vm0Var = this.f58373b;
        switch (i) {
            case 0:
                i70.m22173b(vm0Var, c80Var, j70Var, b70Var);
                break;
            default:
                i70.m22172a(vm0Var, c80Var, j70Var, b70Var);
                break;
        }
    }
}

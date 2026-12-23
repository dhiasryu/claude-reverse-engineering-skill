package p000;

import com.google.android.gms.internal.ads.zzfhx;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jk4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43099a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfhx f43100b;

    public /* synthetic */ jk4(zzfhx zzfhxVar, int i) {
        this.f43099a = i;
        this.f43100b = zzfhxVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f43099a;
        zzfhx zzfhxVar = this.f43100b;
        switch (i) {
            case 0:
                zzfhxVar.f22936a.mo1172c().execute(new jk4(zzfhxVar, 1));
                break;
            default:
                zzfhxVar.m15488h5(5);
                break;
        }
    }
}

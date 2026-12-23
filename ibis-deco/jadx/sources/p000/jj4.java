package p000;

import com.google.android.gms.internal.ads.zzeyj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jj4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43085a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeyj f43086b;

    public /* synthetic */ jj4(zzeyj zzeyjVar, int i) {
        this.f43085a = i;
        this.f43086b = zzeyjVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f43085a;
        zzeyj zzeyjVar = this.f43086b;
        switch (i) {
            case 0:
                zzeyjVar.f22511a.set(new ij4(zzeyjVar.f22515e.zza(), zzeyjVar.f22516f, zzeyjVar.f22513c));
                break;
            default:
                zzeyjVar.f22514d.execute(new jj4(zzeyjVar, 0));
                break;
        }
    }
}

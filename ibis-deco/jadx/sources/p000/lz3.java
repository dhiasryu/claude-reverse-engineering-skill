package p000;

import com.google.android.gms.internal.ads.zzea;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lz3 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46885a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzea f46886b;

    public /* synthetic */ lz3(zzea zzeaVar, int i) {
        this.f46885a = i;
        this.f46886b = zzeaVar;
    }

    @Override // java.util.concurrent.Executor
    public final /* synthetic */ void execute(Runnable runnable) {
        int i = this.f46885a;
        zzea zzeaVar = this.f46886b;
        switch (i) {
            case 0:
                zzeaVar.mo15179m(runnable);
                break;
            default:
                zzeaVar.mo15179m(runnable);
                break;
        }
    }
}

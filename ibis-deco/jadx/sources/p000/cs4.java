package p000;

import com.google.android.gms.internal.ads.zzgwa;
import com.google.android.gms.internal.ads.zzgwz;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class cs4 extends zzgwz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f36369c;

    /* JADX INFO: renamed from: d */
    public final Iterator f36370d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f36371e;

    public cs4(bt4 bt4Var, Set set, Set set2) {
        this.f36369c = 1;
        this.f36371e = set2;
        this.f36370d = set.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.ads.zzgwz
    /* JADX INFO: renamed from: a */
    public final Object mo16145a() {
        Object obj = this.f36371e;
        Iterator it = this.f36370d;
        switch (this.f36369c) {
            case 0:
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((zzgwa) obj).mo1016b(next)) {
                        return next;
                    }
                }
                this.f24594b = 3;
                return null;
            default:
                while (it.hasNext()) {
                    Object next2 = it.next();
                    if (((Set) obj).contains(next2)) {
                        return next2;
                    }
                }
                this.f24594b = 3;
                return null;
        }
    }

    public cs4(Iterator it, zzgwa zzgwaVar) {
        this.f36369c = 0;
        this.f36370d = it;
        this.f36371e = zzgwaVar;
    }
}

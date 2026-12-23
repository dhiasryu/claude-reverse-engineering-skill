package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h41 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40632a;

    /* JADX INFO: renamed from: b */
    public final HashMap f40633b;

    /* JADX INFO: renamed from: c */
    public Map f40634c;

    public h41(int i) {
        this.f40632a = i;
        switch (i) {
            case 1:
                this.f40633b = new HashMap();
                break;
            default:
                this.f40633b = new HashMap();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Map m26886a() {
        int i = this.f40632a;
        synchronized (this) {
            switch (i) {
                case 0:
                    try {
                        if (this.f40634c == null) {
                            this.f40634c = Collections.unmodifiableMap(new HashMap(this.f40633b));
                        }
                        return this.f40634c;
                    } catch (Throwable th) {
                        throw th;
                    }
                default:
                    try {
                        if (this.f40634c == null) {
                            this.f40634c = Collections.unmodifiableMap(new HashMap(this.f40633b));
                        }
                        return this.f40634c;
                    } catch (Throwable th2) {
                        throw th2;
                    }
            }
        }
    }
}

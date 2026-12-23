package p000;

import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;

/* JADX INFO: loaded from: classes3.dex */
public final class v00 implements zzdjz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54429a;

    /* JADX INFO: renamed from: b */
    public boolean f54430b;

    public /* synthetic */ v00(int i, boolean z) {
        this.f54429a = i;
        this.f54430b = z;
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m32751a() {
        boolean z = false;
        while (!this.f54430b) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m32752c() {
        int i = this.f54429a;
        synchronized (this) {
            switch (i) {
                case 0:
                    this.f54430b = false;
                    return;
                default:
                    this.f54430b = false;
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public synchronized boolean m32753d() {
        int i = this.f54429a;
        synchronized (this) {
            switch (i) {
                case 0:
                    if (this.f54430b) {
                        return false;
                    }
                    this.f54430b = true;
                    notifyAll();
                    return true;
                default:
                    if (this.f54430b) {
                        return false;
                    }
                    this.f54430b = true;
                    notifyAll();
                    return true;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        zzdjt zzdjtVar = (zzdjt) obj;
        switch (this.f54429a) {
            case 4:
                zzdjtVar.mo14935k(this.f54430b);
                break;
            default:
                zzdjtVar.mo14933S(this.f54430b);
                break;
        }
    }
}

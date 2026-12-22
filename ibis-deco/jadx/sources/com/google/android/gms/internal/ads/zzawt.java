package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzawt {

    /* JADX INFO: renamed from: a */
    private final Object f15058a = new Object();

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    int f15059b;

    /* JADX INFO: renamed from: c */
    private final List<zzaws> f15060c = new LinkedList();

    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzaws m10287a(boolean z8) {
        synchronized (this.f15058a) {
            zzaws zzawsVar = null;
            if (this.f15060c.size() == 0) {
                zzcgt.m11554a("Queue empty");
                return null;
            }
            int i9 = 0;
            if (this.f15060c.size() < 2) {
                zzaws zzawsVar2 = this.f15060c.get(0);
                if (z8) {
                    this.f15060c.remove(0);
                } else {
                    zzawsVar2.m10276e();
                }
                return zzawsVar2;
            }
            int i10 = Integer.MIN_VALUE;
            int i11 = 0;
            for (zzaws zzawsVar3 : this.f15060c) {
                int iM10284m = zzawsVar3.m10284m();
                if (iM10284m > i10) {
                    i9 = i11;
                }
                int i12 = iM10284m > i10 ? iM10284m : i10;
                if (iM10284m > i10) {
                    zzawsVar = zzawsVar3;
                }
                i11++;
                i10 = i12;
            }
            this.f15060c.remove(i9);
            return zzawsVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10288b(zzaws zzawsVar) {
        synchronized (this.f15058a) {
            return this.f15060c.contains(zzawsVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10289c(zzaws zzawsVar) {
        synchronized (this.f15058a) {
            Iterator<zzaws> it = this.f15060c.iterator();
            while (it.hasNext()) {
                zzaws next = it.next();
                if (com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzd()) {
                    if (!com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5299t() && zzawsVar != next && next.m10275d().equals(zzawsVar.m10275d())) {
                        it.remove();
                        return true;
                    }
                } else if (zzawsVar != next && next.m10273b().equals(zzawsVar.m10273b())) {
                    it.remove();
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10290d(zzaws zzawsVar) {
        synchronized (this.f15058a) {
            if (this.f15060c.size() >= 10) {
                int size = this.f15060c.size();
                StringBuilder sb = new StringBuilder(41);
                sb.append("Queue is full, current size = ");
                sb.append(size);
                zzcgt.m11554a(sb.toString());
                this.f15060c.remove(0);
            }
            int i9 = this.f15059b;
            this.f15059b = i9 + 1;
            zzawsVar.m10285n(i9);
            zzawsVar.m10281j();
            this.f15060c.add(zzawsVar);
        }
    }
}

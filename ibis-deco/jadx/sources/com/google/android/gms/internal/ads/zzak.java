package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzak {

    /* JADX INFO: renamed from: a */
    public final String f15762a;

    /* JADX INFO: renamed from: b */
    public final zzag f15763b;

    /* JADX INFO: renamed from: c */
    public final zzaf f15764c;

    /* JADX INFO: renamed from: d */
    public final zzan f15765d;

    /* JADX INFO: renamed from: e */
    public final zzac f15766e;

    /* JADX INFO: renamed from: f */
    public final zzai f15767f;

    static {
        new zzz().m17396a();
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ zzak(String str, zzac zzacVar, zzag zzagVar, zzaf zzafVar, zzan zzanVar, zzai zzaiVar) {
        this.f15762a = str;
        this.f15763b = zzagVar;
        this.f15764c = zzafVar;
        this.f15765d = zzanVar;
        this.f15766e = zzacVar;
        this.f15767f = zzaiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzak)) {
            return false;
        }
        zzak zzakVar = (zzak) obj;
        return this.f15762a.equals(zzakVar.f15762a) && this.f15766e.equals(zzakVar.f15766e) && Objects.equals(this.f15763b, zzakVar.f15763b) && this.f15764c.equals(zzakVar.f15764c) && Objects.equals(this.f15765d, zzakVar.f15765d) && Objects.equals(this.f15767f, zzakVar.f15767f);
    }

    public final int hashCode() {
        zzag zzagVar = this.f15763b;
        return (this.f15765d.hashCode() + ((((this.f15764c.hashCode() + (((this.f15762a.hashCode() * 31) + (zzagVar != null ? zzagVar.hashCode() : 0)) * 31)) * 31) + LinearLayoutManager.INVALID_OFFSET) * 31)) * 31;
    }
}

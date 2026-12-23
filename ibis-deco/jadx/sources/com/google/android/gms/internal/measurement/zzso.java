package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.Objects;
import p000.mb1;
import p000.s71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzso {

    /* JADX INFO: renamed from: a */
    public final boolean f27568a;

    /* JADX INFO: renamed from: b */
    public final List f27569b;

    /* JADX INFO: renamed from: c */
    public final zzaes f27570c;

    /* JADX INFO: renamed from: d */
    public final String f27571d;

    /* JADX INFO: renamed from: e */
    public final String f27572e;

    /* JADX INFO: renamed from: f */
    public final List f27573f;

    /* JADX INFO: renamed from: g */
    public final List f27574g;

    /* JADX INFO: renamed from: h */
    public final boolean f27575h;

    /* JADX INFO: renamed from: i */
    public final boolean f27576i;

    /* JADX INFO: renamed from: j */
    public final boolean f27577j;

    /* JADX INFO: renamed from: k */
    public final zzph f27578k;

    public zzso(boolean z, s71 s71Var, zzaes zzaesVar, String str, String str2, s71 s71Var2, s71 s71Var3, boolean z2, boolean z3, boolean z4, zzph zzphVar) {
        s71Var.getClass();
        zzaesVar.getClass();
        str.getClass();
        str2.getClass();
        s71Var2.getClass();
        s71Var3.getClass();
        zzphVar.getClass();
        this.f27568a = z;
        this.f27569b = s71Var;
        this.f27570c = zzaesVar;
        this.f27571d = str;
        this.f27572e = str2;
        this.f27573f = s71Var2;
        this.f27574g = s71Var3;
        this.f27575h = z2;
        this.f27576i = z3;
        this.f27577j = z4;
        this.f27578k = zzphVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzso)) {
            return false;
        }
        zzso zzsoVar = (zzso) obj;
        return this.f27568a == zzsoVar.f27568a && mb1.m29961e(this.f27569b, zzsoVar.f27569b) && mb1.m29961e(this.f27570c, zzsoVar.f27570c) && mb1.m29961e(this.f27571d, zzsoVar.f27571d) && mb1.m29961e(this.f27572e, zzsoVar.f27572e) && mb1.m29961e(this.f27573f, zzsoVar.f27573f) && mb1.m29961e(this.f27574g, zzsoVar.f27574g) && this.f27575h == zzsoVar.f27575h && this.f27576i == zzsoVar.f27576i && this.f27577j == zzsoVar.f27577j && mb1.m29961e(this.f27578k, zzsoVar.f27578k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f27568a), this.f27569b, this.f27570c, this.f27571d, this.f27572e, this.f27573f, this.f27574g, Boolean.valueOf(this.f27575h), Boolean.valueOf(this.f27576i), Boolean.valueOf(this.f27577j));
    }

    public final String toString() {
        boolean z = this.f27568a;
        int length = String.valueOf(z).length();
        List list = this.f27569b;
        int length2 = String.valueOf(list).length();
        zzaes zzaesVar = this.f27570c;
        int length3 = String.valueOf(zzaesVar).length();
        String str = this.f27571d;
        int length4 = String.valueOf(str).length();
        String str2 = this.f27572e;
        int length5 = String.valueOf(str2).length();
        List list2 = this.f27573f;
        int length6 = String.valueOf(list2).length();
        List list3 = this.f27574g;
        int length7 = String.valueOf(list3).length();
        boolean z2 = this.f27575h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.f27576i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.f27577j;
        zzph zzphVar = this.f27578k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + String.valueOf(z4).length() + 14 + String.valueOf(zzphVar).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(list);
        sb.append(", secret=");
        sb.append(zzaesVar);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(list2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(list3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(zzphVar);
        sb.append(')');
        return sb.toString();
    }
}

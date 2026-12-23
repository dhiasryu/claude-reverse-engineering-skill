package p000;

import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzaib;
import com.google.android.gms.internal.ads.zzane;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzv;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class o34 {

    /* JADX INFO: renamed from: a */
    public final zzane f48721a;

    /* JADX INFO: renamed from: b */
    public final zzanh f48722b;

    /* JADX INFO: renamed from: c */
    public final zzaia f48723c;

    /* JADX INFO: renamed from: d */
    public final zzaib f48724d;

    /* JADX INFO: renamed from: e */
    public final boolean f48725e;

    /* JADX INFO: renamed from: f */
    public final boolean f48726f;

    /* JADX INFO: renamed from: g */
    public int f48727g;

    /* JADX INFO: renamed from: h */
    public zzv f48728h;

    public o34(zzane zzaneVar, zzanh zzanhVar, zzaia zzaiaVar) {
        this.f48721a = zzaneVar;
        this.f48722b = zzanhVar;
        this.f48723c = zzaiaVar;
        int i = zzaneVar.f16121b;
        zzv zzvVar = zzaneVar.f16126g;
        this.f48725e = i == 2;
        this.f48726f = Objects.equals(zzvVar.f26221o, "application/x-itut-t35");
        this.f48724d = "audio/true-hd".equals(zzvVar.f26221o) ? new zzaib() : null;
    }
}

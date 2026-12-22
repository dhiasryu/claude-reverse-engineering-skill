package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgg extends zzfgc {

    /* JADX INFO: renamed from: h */
    private static final Pattern f19928h = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final zzfge f19929a;

    /* JADX INFO: renamed from: b */
    private final List<zzfgu> f19930b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private zzfib f19931c;

    /* JADX INFO: renamed from: d */
    private zzfhe f19932d;

    /* JADX INFO: renamed from: e */
    private boolean f19933e = false;

    /* JADX INFO: renamed from: f */
    private boolean f19934f = false;

    /* JADX INFO: renamed from: g */
    private final String f19935g = UUID.randomUUID().toString();

    zzfgg(zzfgd zzfgdVar, zzfge zzfgeVar) {
        this.f19929a = zzfgeVar;
        m13467k(null);
        if (zzfgeVar.m13466i() == zzfgf.HTML || zzfgeVar.m13466i() == zzfgf.JAVASCRIPT) {
            this.f19932d = new zzfhf(zzfgeVar.m13463f());
        } else {
            this.f19932d = new zzfhh(zzfgeVar.m13462e(), null);
        }
        this.f19932d.mo13520a();
        zzfgr.m13480a().m13481b(this);
        zzfgx.m13502a().m13503b(this.f19932d.m13523d(), zzfgdVar.m13457b());
    }

    /* JADX INFO: renamed from: k */
    private final void m13467k(View view) {
        this.f19931c = new zzfib(view);
    }

    /* JADX INFO: renamed from: f */
    public final List<zzfgu> m13468f() {
        return this.f19930b;
    }

    /* JADX INFO: renamed from: g */
    public final zzfhe m13469g() {
        return this.f19932d;
    }

    /* JADX INFO: renamed from: h */
    public final String m13470h() {
        return this.f19935g;
    }

    /* JADX INFO: renamed from: i */
    public final View m13471i() {
        return this.f19931c.get();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m13472j() {
        return this.f19933e && !this.f19934f;
    }

    @Override // com.google.android.gms.internal.ads.zzfgc
    /* JADX INFO: renamed from: a */
    public final void mo13452a() {
        if (this.f19933e) {
            return;
        }
        this.f19933e = true;
        zzfgr.m13480a().m13482c(this);
        this.f19932d.m13529j(zzfgy.m13509a().m13514f());
        this.f19932d.mo13527h(this, this.f19929a);
    }

    @Override // com.google.android.gms.internal.ads.zzfgc
    /* JADX INFO: renamed from: b */
    public final void mo13453b(View view) {
        if (this.f19934f || m13471i() == view) {
            return;
        }
        m13467k(view);
        this.f19932d.m13530k();
        Collection<zzfgg> collectionM13484e = zzfgr.m13480a().m13484e();
        if (collectionM13484e == null || collectionM13484e.size() <= 0) {
            return;
        }
        for (zzfgg zzfggVar : collectionM13484e) {
            if (zzfggVar != this && zzfggVar.m13471i() == view) {
                zzfggVar.f19931c.clear();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfgc
    /* JADX INFO: renamed from: c */
    public final void mo13454c() {
        if (this.f19934f) {
            return;
        }
        this.f19931c.clear();
        if (!this.f19934f) {
            this.f19930b.clear();
        }
        this.f19934f = true;
        zzfgx.m13502a().m13505d(this.f19932d.m13523d());
        zzfgr.m13480a().m13483d(this);
        this.f19932d.mo13521b();
        this.f19932d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfgc
    /* JADX INFO: renamed from: d */
    public final void mo13455d(View view, zzfgi zzfgiVar, @Nullable String str) {
        zzfgu next;
        if (this.f19934f) {
            return;
        }
        if (!f19928h.matcher("Ad overlay").matches()) {
            throw new IllegalArgumentException("FriendlyObstruction has improperly formatted detailed reason");
        }
        Iterator<zzfgu> it = this.f19930b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (next.m13495a().get() != view);
        if (next == null) {
            this.f19930b.add(new zzfgu(view, zzfgiVar, "Ad overlay"));
        }
    }
}

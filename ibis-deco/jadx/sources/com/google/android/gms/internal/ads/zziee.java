package com.google.android.gms.internal.ads;

import java.io.IOException;
import p000.C4745jp;
import p000.px4;

/* JADX INFO: loaded from: classes3.dex */
public class zziee {
    /* JADX INFO: renamed from: b */
    public final zzieg m16907b() {
        if (this instanceof zzieg) {
            return (zzieg) this;
        }
        C4745jp.m28050f("Not a JSON Object: ".concat(toString()));
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final zziei m16908j() {
        if (this instanceof zziei) {
            return (zziei) this;
        }
        C4745jp.m28050f("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String mo16906a() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            zzifc zzifcVar = new zzifc(new px4(sb));
            zzifcVar.f25528h = zziej.f25496a;
            zziey.m16921a(zzifcVar, this);
            return sb.toString();
        } catch (IOException e) {
            C4745jp.m28048c(e);
            return null;
        }
    }
}

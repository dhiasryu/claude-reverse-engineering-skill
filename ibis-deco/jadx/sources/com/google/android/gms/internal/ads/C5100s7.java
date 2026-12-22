package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5100s7 {

    /* JADX INFO: renamed from: a */
    private final zzapo[] f12235a;

    /* JADX INFO: renamed from: b */
    private final zzapp f12236b;

    /* JADX INFO: renamed from: c */
    private zzapo f12237c;

    public C5100s7(zzapo[] zzapoVarArr, zzapp zzappVar) {
        this.f12235a = zzapoVarArr;
        this.f12236b = zzappVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m8685a() {
        if (this.f12237c != null) {
            this.f12237c = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzapo m8686b(zzapn zzapnVar, Uri uri) throws InterruptedException, IOException {
        zzapo zzapoVar = this.f12237c;
        if (zzapoVar != null) {
            return zzapoVar;
        }
        for (zzapo zzapoVar2 : this.f12235a) {
            try {
                if (zzapoVar2.mo10022d(zzapnVar)) {
                    this.f12237c = zzapoVar2;
                    zzapnVar.m10017g();
                    break;
                }
                continue;
            } catch (EOFException unused) {
            } catch (Throwable th) {
                zzapnVar.m10017g();
                throw th;
            }
            zzapnVar.m10017g();
        }
        zzapo zzapoVar3 = this.f12237c;
        if (zzapoVar3 != null) {
            zzapoVar3.mo10023e(this.f12236b);
            return this.f12237c;
        }
        String strM10213n = zzave.m10213n(this.f12235a);
        StringBuilder sb = new StringBuilder(strM10213n.length() + 58);
        sb.append("None of the available extractors (");
        sb.append(strM10213n);
        sb.append(") could read the stream.");
        throw new zzath(sb.toString(), uri);
    }
}

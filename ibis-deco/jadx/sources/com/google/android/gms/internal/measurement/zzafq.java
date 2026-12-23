package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzafq;
import com.google.android.gms.internal.measurement.zzafv;
import java.io.IOException;
import p000.C5271oa;
import p000.d14;
import p000.uz3;
import p000.yp3;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public class zzafq<MessageT extends zzafv<MessageT, BuilderT>, BuilderT extends zzafq<MessageT, BuilderT>> extends zzaeb<MessageT, BuilderT> {

    /* JADX INFO: renamed from: a */
    public final zzafv f27015a;

    /* JADX INFO: renamed from: b */
    public zzafv f27016b;

    public zzafq(zzafv zzafvVar) {
        this.f27015a = zzafvVar;
        if (zzafvVar.m17936o()) {
            C5271oa.m30736f("Default instance must be immutable.");
            throw null;
        }
        this.f27016b = zzafvVar.m17938q();
    }

    @Override // com.google.android.gms.internal.measurement.zzaeb
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final zzafq mo17831j() {
        zzafq zzafqVar = (zzafq) this.f27015a.mo17932B(5);
        boolean zM17936o = this.f27016b.m17936o();
        zzafv zzafvVar = this.f27016b;
        if (zM17936o) {
            zzafvVar.getClass();
            d14.f36519b.m25221a(zzafvVar.getClass()).mo17690a(zzafvVar);
            zzafvVar.m17937p();
            zzafvVar = this.f27016b;
        }
        zzafqVar.f27016b = zzafvVar;
        return zzafqVar;
    }

    /* JADX INFO: renamed from: k */
    public final void m17918k() {
        if (this.f27016b.m17936o()) {
            return;
        }
        zzafv zzafvVarM17938q = this.f27015a.m17938q();
        d14.f36519b.m25221a(zzafvVarM17938q.getClass()).mo17691b(zzafvVarM17938q, this.f27016b);
        this.f27016b = zzafvVarM17938q;
    }

    /* JADX INFO: renamed from: m */
    public final zzafv m17920m() {
        boolean zM17936o = this.f27016b.m17936o();
        zzafv zzafvVar = this.f27016b;
        if (zM17936o) {
            zzafvVar.getClass();
            d14.f36519b.m25221a(zzafvVar.getClass()).mo17690a(zzafvVar);
            zzafvVar.m17937p();
            zzafvVar = this.f27016b;
        }
        zzafvVar.getClass();
        if (zzafv.m17931z(zzafvVar, true)) {
            return zzafvVar;
        }
        throw new zzahs();
    }

    /* JADX INFO: renamed from: n */
    public final void m17921n(zzafv zzafvVar) {
        zzafv zzafvVar2 = this.f27015a;
        if (zzafvVar != null && !zzafvVar2.getClass().isInstance(zzafvVar)) {
            C5271oa.m30736f("mergeFrom(MessageLite) can only merge messages of the same type.");
        } else {
            if (zzafvVar2.equals(zzafvVar)) {
                return;
            }
            m17918k();
            zzafv zzafvVar3 = this.f27016b;
            d14.f36519b.m25221a(zzafvVar3.getClass()).mo17691b(zzafvVar3, zzafvVar);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m17922o(byte[] bArr, int i, zzafg zzafgVar) throws zzagl {
        m17918k();
        try {
            d14.f36519b.m25221a(this.f27016b.getClass()).mo17696g(this.f27016b, bArr, 0, i, new uz3(zzafgVar));
        } catch (zzagl e) {
            throw e;
        } catch (IOException e2) {
            yp3.m33773k("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzagz
    /* JADX INFO: renamed from: b */
    public final boolean mo17917b() {
        return zzafv.m17931z(this.f27016b, false);
    }

    @Override // com.google.android.gms.internal.measurement.zzagx
    /* JADX INFO: renamed from: y */
    public final zzafv mo17923y() {
        boolean zM17936o = this.f27016b.m17936o();
        zzafv zzafvVar = this.f27016b;
        if (!zM17936o) {
            return zzafvVar;
        }
        zzafvVar.getClass();
        d14.f36519b.m25221a(zzafvVar.getClass()).mo17690a(zzafvVar);
        zzafvVar.m17937p();
        return this.f27016b;
    }
}

package com.google.android.gms.measurement.internal;

import com.google.android.gms.internal.measurement.zzes;
import com.google.android.gms.internal.measurement.zzgh;
import com.google.android.gms.internal.measurement.zzoh;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.k4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5655k4 extends AbstractC5649j4 {

    /* JADX INFO: renamed from: g */
    private final zzes f22791g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ C5661l4 f22792h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5655k4(C5661l4 c5661l4, String str, int i9, zzes zzesVar) {
        super(str, i9);
        this.f22792h = c5661l4;
        this.f22791g = zzesVar;
    }

    /* JADX INFO: renamed from: k */
    final boolean m17062k(Long l9, Long l10, zzgh zzghVar, boolean z8) {
        zzoh.m16789b();
        boolean zM17122A = this.f22792h.f22966a.m17352y().m17122A(this.f22773a, zzdy.f23162X);
        boolean zM16092E = this.f22791g.m16092E();
        boolean zM16093F = this.f22791g.m16093F();
        boolean zM16094G = this.f22791g.m16094G();
        boolean z9 = zM16092E || zM16093F || zM16094G;
        Boolean boolM17061j = null;
        boolM17061j = null;
        boolM17061j = null;
        boolM17061j = null;
        boolM17061j = null;
        if (z8 && !z9) {
            this.f22792h.f22966a.mo17108p().m17255u().m17238c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f22774b), this.f22791g.m16095H() ? Integer.valueOf(this.f22791g.m16097u()) : null);
            return true;
        }
        com.google.android.gms.internal.measurement.zzel zzelVarM16098w = this.f22791g.m16098w();
        boolean zM16068E = zzelVarM16098w.m16068E();
        if (zzghVar.m16526O()) {
            if (zzelVarM16098w.m16070G()) {
                boolM17061j = AbstractC5649j4.m17061j(AbstractC5649j4.m17059h(zzghVar.m16530w(), zzelVarM16098w.m16073x()), zM16068E);
            } else {
                this.f22792h.f22966a.mo17108p().m17256v().m17237b("No number filter for long property. property", this.f22792h.f22966a.m17323D().m17235f(zzghVar.m16523D()));
            }
        } else if (zzghVar.m16525N()) {
            if (zzelVarM16098w.m16070G()) {
                boolM17061j = AbstractC5649j4.m17061j(AbstractC5649j4.m17058g(zzghVar.m16529u(), zzelVarM16098w.m16073x()), zM16068E);
            } else {
                this.f22792h.f22966a.mo17108p().m17256v().m17237b("No number filter for double property. property", this.f22792h.f22966a.m17323D().m17235f(zzghVar.m16523D()));
            }
        } else if (!zzghVar.m16528Q()) {
            this.f22792h.f22966a.mo17108p().m17256v().m17237b("User property has no value, property", this.f22792h.f22966a.m17323D().m17235f(zzghVar.m16523D()));
        } else if (zzelVarM16098w.m16072I()) {
            boolM17061j = AbstractC5649j4.m17061j(AbstractC5649j4.m17057f(zzghVar.m16524E(), zzelVarM16098w.m16066A(), this.f22792h.f22966a.mo17108p()), zM16068E);
        } else if (!zzelVarM16098w.m16070G()) {
            this.f22792h.f22966a.mo17108p().m17256v().m17237b("No string or number filter defined. property", this.f22792h.f22966a.m17323D().m17235f(zzghVar.m16523D()));
        } else if (zzku.m17563P(zzghVar.m16524E())) {
            boolM17061j = AbstractC5649j4.m17061j(AbstractC5649j4.m17060i(zzghVar.m16524E(), zzelVarM16098w.m16073x()), zM16068E);
        } else {
            this.f22792h.f22966a.mo17108p().m17256v().m17238c("Invalid user property value for Numeric number filter. property, value", this.f22792h.f22966a.m17323D().m17235f(zzghVar.m16523D()), zzghVar.m16524E());
        }
        this.f22792h.f22966a.mo17108p().m17255u().m17237b("Property filter result", boolM17061j == null ? "null" : boolM17061j);
        if (boolM17061j == null) {
            return false;
        }
        this.f22775c = Boolean.TRUE;
        if (zM16094G && !boolM17061j.booleanValue()) {
            return true;
        }
        if (!z8 || this.f22791g.m16092E()) {
            this.f22776d = boolM17061j;
        }
        if (boolM17061j.booleanValue() && z9 && zzghVar.m16527P()) {
            long jM16531x = zzghVar.m16531x();
            if (l9 != null) {
                jM16531x = l9.longValue();
            }
            if (zM17122A && this.f22791g.m16092E() && !this.f22791g.m16093F() && l10 != null) {
                jM16531x = l10.longValue();
            }
            if (this.f22791g.m16093F()) {
                this.f22778f = Long.valueOf(jM16531x);
            } else {
                this.f22777e = Long.valueOf(jM16531x);
            }
        }
        return true;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: a */
    final int mo17051a() {
        return this.f22791g.m16097u();
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: b */
    final boolean mo17052b() {
        return false;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: c */
    final boolean mo17053c() {
        return true;
    }
}

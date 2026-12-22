package p219o;

import android.content.Context;
import android.text.SpannedString;
import com.applovin.impl.sdk.C1122h;
import p229p.C8687c;

/* JADX INFO: renamed from: o.b */
/* JADX INFO: loaded from: classes.dex */
public class C8591b extends C8687c {

    /* JADX INFO: renamed from: n */
    private final C1122h.a f35551n;

    /* JADX INFO: renamed from: o */
    private final Context f35552o;

    /* JADX INFO: renamed from: p */
    private final boolean f35553p;

    public C8591b(C1122h.a aVar, boolean z8, Context context) {
        super(C8687c.c.RIGHT_DETAIL);
        this.f35551n = aVar;
        this.f35552o = context;
        this.f36229c = new SpannedString(aVar.m2633b());
        this.f35553p = z8;
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: b */
    public boolean mo2458b() {
        return true;
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: d */
    public SpannedString mo28436d() {
        return new SpannedString(this.f35551n.m2634d(this.f35552o));
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: e */
    public boolean mo28437e() {
        Boolean boolM2632a = this.f35551n.m2632a(this.f35552o);
        if (boolM2632a != null) {
            return boolM2632a.equals(Boolean.valueOf(this.f35553p));
        }
        return false;
    }
}

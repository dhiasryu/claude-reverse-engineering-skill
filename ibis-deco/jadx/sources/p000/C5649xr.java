package p000;

/* JADX INFO: renamed from: xr */
/* JADX INFO: loaded from: classes.dex */
public final class C5649xr extends AbstractC5364q2 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C5686yr f56773h;

    public C5649xr(C5686yr c5686yr) {
        this.f56773h = c5686yr;
    }

    @Override // p000.AbstractC5364q2
    /* JADX INFO: renamed from: i */
    public final String mo31392i() {
        C5575vr c5575vr = (C5575vr) this.f56773h.f57607a.get();
        if (c5575vr == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + c5575vr.f55054a + "]";
    }
}

package p000;

import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes.dex */
public final class o15 {

    /* JADX INFO: renamed from: a */
    public final IbisPaintActivity f48703a;

    public o15(IbisPaintActivity ibisPaintActivity) {
        this.f48703a = ibisPaintActivity;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o15) {
            return this.f48703a.equals(((o15) obj).f48703a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f48703a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return AbstractC5618wx.m33254m("AgeSignalsAccessRequest{activity=", this.f48703a.toString(), "}");
    }
}

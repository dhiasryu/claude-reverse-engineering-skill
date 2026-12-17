package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sxc extends wxc {
    public final /* synthetic */ wxc c;
    public final /* synthetic */ wxc d;

    public sxc(wxc wxcVar, wxc wxcVar2) {
        this.c = wxcVar;
        this.d = wxcVar2;
    }

    @Override // defpackage.wxc
    public final void a() {
        wxc wxcVar = this.d;
        try {
            this.c.a();
        } finally {
            wxcVar.a();
        }
    }
}

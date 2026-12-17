package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sx3 extends vn7 {
    public static final zk d = zk.d();
    public final iz c;

    public sx3(iz izVar) {
        this.c = izVar;
    }

    @Override // defpackage.vn7
    public final boolean a() {
        zk zkVar = d;
        iz izVar = this.c;
        if (izVar == null) {
            zkVar.f("ApplicationInfo is null");
        } else if (!izVar.m()) {
            zkVar.f("GoogleAppId is null");
        } else if (!izVar.k()) {
            zkVar.f("AppInstanceId is null");
        } else if (!izVar.l()) {
            zkVar.f("ApplicationProcessState is null");
        } else {
            if (!izVar.j()) {
                return true;
            }
            if (!izVar.h().i()) {
                zkVar.f("AndroidAppInfo.packageName is null");
            } else {
                if (izVar.h().j()) {
                    return true;
                }
                zkVar.f("AndroidAppInfo.sdkVersion is null");
            }
        }
        zkVar.f("ApplicationInfo is invalid");
        return false;
    }
}

package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ql3 {

    /* JADX INFO: renamed from: a */
    public final dm3 f50968a;

    /* JADX INFO: renamed from: b */
    public final String f50969b;

    /* JADX INFO: renamed from: c */
    public final ji3 f50970c;

    public ql3(dm3 dm3Var, String str, ji3 ji3Var) {
        this.f50968a = dm3Var;
        this.f50969b = str;
        this.f50970c = ji3Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExtraTrackingBeacon{extraTrackingEventType=");
        sb.append(this.f50968a);
        sb.append(", beaconCondition=");
        sb.append(String.valueOf(this.f50970c));
        sb.append(", url='");
        return ml0.m30048o(sb, this.f50969b, "'}");
    }
}

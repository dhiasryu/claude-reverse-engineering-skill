package defpackage;

import com.google.android.gms.internal.ads.s;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qtf implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s b;

    public /* synthetic */ qtf(s sVar, byte b) {
        this.a = b;
        this.b = sVar;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        byte b = this.a;
        s sVar = this.b;
        byte[] bArr = (byte[]) obj;
        switch (b) {
            case 0:
                sVar.h(new bp1((byte) 11), bArr, false);
                break;
            default:
                sVar.h(new bp1((byte) 11), bArr, true);
                break;
        }
        return null;
    }
}

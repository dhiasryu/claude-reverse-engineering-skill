package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zx2 extends rd8 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zx2(Function0 function0, byte b) {
        super(function0);
        this.b = b;
    }

    @Override // defpackage.rd8
    public final sd8 a(Object obj) {
        switch (this.b) {
            case 0:
                return new sd8(this, obj, obj == null, u4g.J, null, true);
            default:
                return new sd8(this, obj, obj == null, null, null, false);
        }
    }
}

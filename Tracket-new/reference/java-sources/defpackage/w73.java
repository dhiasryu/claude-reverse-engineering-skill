package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w73 implements dga {
    public final /* synthetic */ Function0 A;

    public w73(Function0 function0) {
        this.A = function0;
    }

    @Override // defpackage.dga
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Float getValue() {
        return Float.valueOf(anh.h(((Number) this.A.invoke()).floatValue(), 0.0f, 1.0f));
    }
}

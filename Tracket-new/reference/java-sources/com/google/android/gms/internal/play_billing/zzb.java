package com.google.android.gms.internal.play_billing;

import defpackage.hfd;
import defpackage.in4;
import defpackage.wxd;
import defpackage.x6e;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
enum zzb {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final hfd D;
    public final int A;

    static {
        in4 in4Var = new in4((byte) 23, false);
        in4Var.D = new Object[8];
        in4Var.B = 0;
        for (zzb zzbVar : values()) {
            Integer numValueOf = Integer.valueOf(zzbVar.A);
            int i = in4Var.B + 1;
            Object[] objArrCopyOf = (Object[]) in4Var.D;
            int length = objArrCopyOf.length;
            int i2 = i << 1;
            if (i2 > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, wxd.e(length, i2));
                in4Var.D = objArrCopyOf;
            }
            int i3 = in4Var.B;
            int i4 = i3 << 1;
            objArrCopyOf[i4] = numValueOf;
            objArrCopyOf[i4 + 1] = zzbVar;
            in4Var.B = i3 + 1;
        }
        x6e x6eVar = (x6e) in4Var.E;
        if (x6eVar != null) {
            throw x6eVar.a();
        }
        hfd hfdVarB = hfd.b(in4Var.B, (Object[]) in4Var.D, in4Var);
        x6e x6eVar2 = (x6e) in4Var.E;
        if (x6eVar2 != null) {
            throw x6eVar2.a();
        }
        D = hfdVarB;
    }

    zzb(int i) {
        this.A = i;
    }
}

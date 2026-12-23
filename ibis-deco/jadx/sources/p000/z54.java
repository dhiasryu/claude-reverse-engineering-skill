package p000;

import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.internal.play_billing.zzcc;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public enum z54 {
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


    /* JADX INFO: renamed from: c */
    public static final xb4 f57939c;

    /* JADX INFO: renamed from: a */
    public final int f57941a;

    static {
        zzcc zzccVar = new zzcc();
        zzccVar.f27759a = new Object[8];
        zzccVar.f27760b = 0;
        for (z54 z54Var : values()) {
            Integer numValueOf = Integer.valueOf(z54Var.f57941a);
            int i = zzccVar.f27760b + 1;
            Object[] objArr = zzccVar.f27759a;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                zzccVar.f27759a = Arrays.copyOf(objArr, zzbw.m19107a(length, i2));
            }
            Object[] objArr2 = zzccVar.f27759a;
            int i3 = zzccVar.f27760b;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = z54Var;
            zzccVar.f27760b = i3 + 1;
        }
        v94 v94Var = zzccVar.f27761c;
        if (v94Var != null) {
            throw v94Var.m32934a();
        }
        xb4 xb4VarM33389d = xb4.m33389d(zzccVar.f27760b, zzccVar.f27759a, zzccVar);
        v94 v94Var2 = zzccVar.f27761c;
        if (v94Var2 != null) {
            throw v94Var2.m32934a();
        }
        f57939c = xb4VarM33389d;
    }

    z54(int i) {
        this.f57941a = i;
    }
}

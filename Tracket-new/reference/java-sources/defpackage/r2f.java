package defpackage;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzbiw$zzaf$zzd;
import com.google.android.gms.internal.ads.zzbiw$zzq;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r2f extends z3 {
    public static final SparseArray i;
    public final Context d;
    public final df0 e;
    public final TelephonyManager f;
    public final p2f g;
    public zzbiw$zzq h;

    static {
        SparseArray sparseArray = new SparseArray();
        i = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), zzbiw$zzaf$zzd.CONNECTED);
        int iOrdinal = NetworkInfo.DetailedState.AUTHENTICATING.ordinal();
        zzbiw$zzaf$zzd zzbiw_zzaf_zzd = zzbiw$zzaf$zzd.CONNECTING;
        sparseArray.put(iOrdinal, zzbiw_zzaf_zzd);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), zzbiw_zzaf_zzd);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), zzbiw_zzaf_zzd);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), zzbiw$zzaf$zzd.DISCONNECTING);
        int iOrdinal2 = NetworkInfo.DetailedState.BLOCKED.ordinal();
        zzbiw$zzaf$zzd zzbiw_zzaf_zzd2 = zzbiw$zzaf$zzd.DISCONNECTED;
        sparseArray.put(iOrdinal2, zzbiw_zzaf_zzd2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), zzbiw_zzaf_zzd2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), zzbiw_zzaf_zzd2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), zzbiw_zzaf_zzd2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), zzbiw_zzaf_zzd2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), zzbiw$zzaf$zzd.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), zzbiw_zzaf_zzd);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), zzbiw_zzaf_zzd);
    }

    public r2f(Context context, df0 df0Var, p2f p2fVar, lm8 lm8Var, xrg xrgVar) {
        super(lm8Var, xrgVar);
        this.d = context;
        this.e = df0Var;
        this.g = p2fVar;
        this.f = (TelephonyManager) context.getSystemService("phone");
    }
}

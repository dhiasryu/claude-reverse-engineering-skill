package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.measurement.zzom;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j35 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42709a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ j35 f42707b = new j35(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ j35 f42708c = new j35(1);

    public /* synthetic */ j35(int i) {
        this.f42709a = i;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) {
        switch (this.f42709a) {
            case 0:
                ApiException apiException = (ApiException) obj;
                throw new zzom(apiException.f14465a.f14515a, apiException.getMessage(), apiException);
            default:
                return gz0.m26813d("");
        }
    }
}

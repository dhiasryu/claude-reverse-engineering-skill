package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ad */
/* JADX INFO: loaded from: classes2.dex */
final class C6218ad extends AbstractC6223ai<C6232ar> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<C6267bz> f24958a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private byte[] f24959b;

    /* JADX INFO: renamed from: c */
    private long f24960c;

    /* JADX INFO: renamed from: d */
    private byte f24961d;

    /* JADX INFO: renamed from: e */
    private String f24962e;

    C6218ad(@NonNull AbstractC6468t abstractC6468t, @NonNull C6267bz c6267bz, @NonNull byte[] bArr, long j9) {
        super(abstractC6468t, (byte) 3);
        this.f24961d = (byte) 0;
        this.f24962e = null;
        this.f24958a = new WeakReference<>(c6267bz);
        this.f24959b = bArr;
        this.f24960c = j9;
    }

    /* JADX INFO: renamed from: c */
    private void m19698c() {
        String str = AbstractC6468t.f26440a;
        this.f24961d = (byte) 1;
        m19728b(null);
    }

    @Override // com.inmobi.media.AbstractC6223ai
    @UiThread
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(@Nullable C6232ar c6232ar) {
        C6232ar c6232ar2 = c6232ar;
        C6267bz c6267bz = this.f24958a.get();
        if (c6267bz != null) {
            if (c6232ar2 != null) {
                c6267bz.f25326a.m21198c(c6232ar2);
                return;
            }
            if (this.f24961d != 0) {
                HashMap map = new HashMap();
                map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Byte.valueOf(this.f24961d));
                map.put("reason", this.f24962e);
                c6267bz.f25326a.m21195b((Map<String, Object>) map);
            }
            c6267bz.f25326a.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 0);
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        super.mo19636b();
        C6267bz c6267bz = this.f24958a.get();
        if (c6267bz != null) {
            c6267bz.f25326a.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY), true, (byte) 40);
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: a */
    public final void mo19634a() {
        C6267bz c6267bz = this.f24958a.get();
        if (c6267bz == null) {
            m19728b(null);
            return;
        }
        byte[] bArr = this.f24959b;
        C6390gn c6390gn = new C6390gn();
        c6390gn.m20550b(bArr);
        try {
            JSONObject jSONObject = new JSONObject(new C6272cd(null, c6390gn).f25343a.m20549b());
            if (this.f24960c == jSONObject.getLong("placementId")) {
                m19728b(c6267bz.f25326a.m21214r().m19871a(jSONObject, (C6286cr) null));
            } else {
                C6409hf.m20671a((byte) 1, "InMobi", "Placement Id of Request and response doesn't match");
                this.f24961d = (byte) 46;
                throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), this.f24961d);
            }
        } catch (C6247bf unused) {
            m19698c();
        } catch (JSONException e9) {
            this.f24962e = e9.getMessage();
            m19698c();
        }
    }
}

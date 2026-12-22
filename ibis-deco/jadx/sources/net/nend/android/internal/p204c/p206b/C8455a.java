package net.nend.android.internal.p204c.p206b;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import net.nend.android.NendAdNative;
import net.nend.android.NendAdNativeClient;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.c.b.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8455a {

    /* JADX INFO: renamed from: a */
    private Context f34764a;

    /* JADX INFO: renamed from: b */
    private C8456b f34765b;

    /* JADX INFO: renamed from: d */
    private Handler f34767d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private ExecutorService f34766c = Executors.newSingleThreadExecutor();

    public C8455a(Context context, C8456b c8456b) {
        this.f34764a = context;
        this.f34765b = c8456b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C8551g.f<NendAdNative> m27612a() {
        return new C8551g.f<>(new C8551g.b<NendAdNative>() { // from class: net.nend.android.internal.c.b.a.1

            /* JADX INFO: renamed from: a */
            static final /* synthetic */ boolean f34768a = true;

            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return C8455a.this.f34765b.m27603b(C8547c.m28125c(C8455a.this.f34764a));
            }

            @Override // net.nend.android.internal.utilities.C8551g.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public NendAdNative makeResponse(byte[] bArr) {
                String str;
                NendAdNative nendAdNativeM27625a;
                if (bArr != null) {
                    try {
                        str = new String(bArr, "UTF-8");
                    } catch (UnsupportedEncodingException e9) {
                        if (!f34768a) {
                            throw new AssertionError();
                        }
                        C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
                        str = null;
                    }
                    if (TextUtils.isEmpty(str) || (nendAdNativeM27625a = new C8457c(C8455a.this.f34764a).m27625a(str)) == null) {
                        return null;
                    }
                    nendAdNativeM27625a.setSpotId(C8455a.this.f34765b.m27619j());
                    return nendAdNativeM27625a;
                }
                C8554j.m28155a(EnumC8555k.ERR_INVALID_URL);
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m27616a(final NendAdNativeClient.Callback callback) {
        this.f34766c.execute(new Runnable() { // from class: net.nend.android.internal.c.b.a.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    final NendAdNative nendAdNative = (NendAdNative) C8551g.m28133a().m28134a(C8455a.this.m27612a()).get();
                    C8455a.this.f34767d.post(new Runnable() { // from class: net.nend.android.internal.c.b.a.2.1
                        @Override // java.lang.Runnable
                        public void run() {
                            NendAdNative nendAdNative2 = nendAdNative;
                            if (nendAdNative2 == null) {
                                callback.onFailure(NendAdNativeClient.NendError.FAILED_AD_REQUEST);
                            } else if (nendAdNative2.getCampaignId() == null) {
                                callback.onFailure(NendAdNativeClient.NendError.FAILED_AD_REQUEST);
                            } else {
                                C8455a.this.f34765b.m27618c(nendAdNative.getCampaignId());
                                callback.onSuccess(nendAdNative);
                            }
                        }
                    });
                } catch (InterruptedException | ExecutionException unused) {
                    C8455a.this.f34767d.post(new Runnable() { // from class: net.nend.android.internal.c.b.a.2.2
                        @Override // java.lang.Runnable
                        public void run() {
                            callback.onFailure(NendAdNativeClient.NendError.FAILED_AD_REQUEST);
                        }
                    });
                }
            }
        });
    }
}

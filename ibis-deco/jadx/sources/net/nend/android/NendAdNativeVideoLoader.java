package net.nend.android;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.LinkedBlockingQueue;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.p204c.p212f.C8475d;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.ExecutorC8480a;
import net.nend.android.internal.p213d.InterfaceC8481b;
import net.nend.android.internal.p213d.InterfaceC8483d;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.EnumC8555k;
import net.nend.android.internal.utilities.p218a.C8545a;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNativeVideoLoader {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    InterfaceC8490k<C8447b> f34562a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    BlockingQueue<Callback> f34563b;

    /* JADX INFO: renamed from: c */
    private final Context f34564c;

    /* JADX INFO: renamed from: d */
    private final int f34565d;

    /* JADX INFO: renamed from: e */
    private final C8475d f34566e;

    /* JADX INFO: renamed from: f */
    private final ExecutorC8480a f34567f;

    public interface Callback {
        void onFailure(int i9);

        void onSuccess(NendAdNativeVideo nendAdNativeVideo);
    }

    public NendAdNativeVideoLoader(Context context, int i9, String str) {
        this(context, i9, str, NendAdNativeVideo.VideoClickOption.FullScreen);
    }

    public void loadAd(final Callback callback) {
        if (m27462a()) {
            C8554j.m28159b("Added your loading request to queue...");
            this.f34563b.add(callback);
        } else {
            InterfaceC8490k<C8447b> interfaceC8490kM27837b = this.f34566e.m27837b();
            this.f34562a = interfaceC8490kM27837b;
            interfaceC8490kM27837b.mo27869a(this.f34567f).mo27872a(new InterfaceC8483d<C8447b>() { // from class: net.nend.android.NendAdNativeVideoLoader.3
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(C8447b c8447b) {
                    callback.onSuccess(NendAdNativeVideoLoader.this.m27460a(c8447b));
                    NendAdNativeVideoLoader.this.m27463b();
                }
            }).mo27874b(new InterfaceC8483d<Throwable>() { // from class: net.nend.android.NendAdNativeVideoLoader.2
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(Throwable th) {
                    if (th instanceof CancellationException) {
                        return;
                    }
                    C8554j.m28160b("Failed to load ad.", th);
                    if (th instanceof C8438a) {
                        C8438a c8438a = (C8438a) th;
                        callback.onFailure(c8438a.m27513a());
                        C8546b.m28122a("FailedToLoadEvent", Integer.valueOf(c8438a.m27513a()), c8438a.m27514b());
                    } else {
                        NendVideoAdClientError nendVideoAdClientError = NendVideoAdClientError.FAILED_INTERNAL;
                        callback.onFailure(nendVideoAdClientError.getCode());
                        C8546b.m28122a("FailedToLoadEvent", Integer.valueOf(nendVideoAdClientError.getCode()), nendVideoAdClientError.getMessage());
                    }
                    NendAdNativeVideoLoader.this.m27463b();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m27463b() {
        Callback callbackPoll = this.f34563b.poll();
        if (callbackPoll != null) {
            loadAd(callbackPoll);
        }
    }

    public void releaseLoader() {
        InterfaceC8490k<C8447b> interfaceC8490k = this.f34562a;
        if (interfaceC8490k != null && interfaceC8490k.mo27876b()) {
            this.f34562a.mo27877c();
        }
        this.f34562a = null;
        this.f34563b.clear();
    }

    public void setFillerImageNativeAd(int i9, String str) {
        this.f34566e.m27834a(i9, str);
    }

    public void setLocationEnabled(boolean z8) {
        this.f34566e.m27568a(z8);
    }

    public void setMediationName(String str) {
        this.f34566e.m27835a(str);
    }

    public void setUserFeature(NendAdUserFeature nendAdUserFeature) {
        this.f34566e.m27567a(nendAdUserFeature);
    }

    public void setUserId(String str) {
        this.f34566e.m27838b(str);
    }

    public NendAdNativeVideoLoader(Context context, int i9, String str, NendAdNativeVideo.VideoClickOption videoClickOption) {
        this.f34563b = new LinkedBlockingQueue();
        Context context2 = (Context) C8557m.m28174a(context);
        this.f34564c = context2;
        int iM28172a = C8557m.m28172a(i9, EnumC8555k.ERR_INVALID_SPOT_ID.m28166a("spot id : " + i9));
        this.f34565d = iM28172a;
        this.f34566e = new C8475d(context2, iM28172a, (String) C8557m.m28173a(str, (Object) EnumC8555k.ERR_INVALID_API_KEY.m28166a("api key : " + str)), videoClickOption);
        this.f34567f = new ExecutorC8480a(context2.getMainLooper());
        C8549e.m28128a(context2);
        C8491l.m27886a(C8551g.m28133a().m28136b(), new C8551g.d(context2)).mo27870a(new InterfaceC8481b<String, Throwable>() { // from class: net.nend.android.NendAdNativeVideoLoader.1
            @Override // net.nend.android.internal.p213d.InterfaceC8481b
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27464a(String str2, Throwable th) {
                if (TextUtils.isEmpty(str2)) {
                    C8554j.m28153a("Cannot get Google Advertising ID...", th);
                    return;
                }
                C8554j.m28159b("Google Advertising ID = " + str2);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private boolean m27462a() {
        InterfaceC8490k<C8447b> interfaceC8490k = this.f34562a;
        if (interfaceC8490k == null || !interfaceC8490k.mo27876b()) {
            return false;
        }
        C8554j.m28162c("Ex loading of NendAdNativeVideo is not completed yet.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public NendAdNativeVideo m27460a(C8447b c8447b) {
        NendAdNativeVideo nendAdNativeVideoM27458a;
        if (c8447b == null) {
            return null;
        }
        if (c8447b.f34707p != null) {
            nendAdNativeVideoM27458a = new NendAdNativeVideo.C8426a().m27455a(c8447b.f34707p).m27458a();
        } else {
            NendAdNativeVideo nendAdNativeVideoM27458a2 = new NendAdNativeVideo.C8426a().m27457a(c8447b).m27456a(this.f34566e.m27832a()).m27453a(this.f34565d).m27454a(C8545a.m28119a(c8447b.f34700i)).m27458a();
            this.f34566e.m27833a(c8447b.f34699h);
            nendAdNativeVideoM27458a = nendAdNativeVideoM27458a2;
        }
        nendAdNativeVideoM27458a.m27437a(new WeakReference<>(this.f34564c));
        nendAdNativeVideoM27458a.m27442b(new WeakReference<>(this.f34566e));
        return nendAdNativeVideoM27458a;
    }
}

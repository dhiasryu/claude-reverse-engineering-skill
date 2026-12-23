package p000;

import com.facebook.internal.AnalyticsEvents;
import com.google.api.client.http.HttpResponseException;
import com.google.api.services.youtube.model.Channel;
import com.google.api.services.youtube.model.ChannelListResponse;
import com.google.api.services.youtube.model.ChannelStatus;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final class n01 extends AbstractC5413re {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C5448sc f47623m;

    /* JADX INFO: renamed from: j */
    public C5379qh f47620j = null;

    /* JADX INFO: renamed from: k */
    public String f47621k = null;

    /* JADX INFO: renamed from: l */
    public String f47622l = null;

    public n01(C5448sc c5448sc) {
        this.f47623m = c5448sc;
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: a */
    public final Object mo1790a(Object[] objArr) {
        Boolean bool = Boolean.FALSE;
        C5448sc c5448sc = this.f47623m;
        if (this.f47620j == null) {
            this.f47622l = c5448sc.m32103j("State is invalid.", null);
            return bool;
        }
        if (((C0168ci) c5448sc.f52336d) == null) {
            this.f47622l = c5448sc.m32103j("Authentication is not started.", null);
            return bool;
        }
        if (this.f51633b.get()) {
            return bool;
        }
        ax1 ax1Var = new ax1();
        z01 z01Var = new z01();
        String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
        f03 f03Var = new f03();
        f03Var.f38680b = new ax1();
        f03Var.f38681c = new z01();
        f03Var.f38684f = new C4371d1(googleOAuthClientId, 1);
        o01 o01Var = new o01(f03Var);
        o01Var.m30604d(this.f47620j.m31515b());
        nf0 nf0Var = new nf0(ax1Var, z01Var, o01Var);
        nf0Var.f48182g = ApplicationUtil.getYoutubeServiceName();
        try {
            zg3 zg3Var = new zg3(new l12(new ch3(nf0Var)), Arrays.asList("id", "snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS));
            Boolean bool2 = Boolean.TRUE;
            zg3Var.m33960e();
            ChannelListResponse channelListResponse = (ChannelListResponse) zg3Var.m25358b();
            if (channelListResponse == null) {
                this.f47622l = c5448sc.m32103j("Response was empty.", null);
                return bool;
            }
            List<Channel> items = channelListResponse.getItems();
            if (items != null && items.size() > 0) {
                Channel channel = items.get(0);
                if (channel != null && channel.getSnippet() != null && channel.getStatus() != null) {
                    channel.getId();
                    ChannelStatus status = channel.getStatus();
                    if (!status.getIsLinked().booleanValue()) {
                        channel.getSnippet().getTitle();
                        this.f47622l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNoLink");
                        return bool;
                    }
                    if ("public".equals(status.getPrivacyStatus())) {
                        this.f47621k = channel.getSnippet().getTitle();
                        return bool2;
                    }
                    channel.getSnippet().getTitle();
                    this.f47622l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNotPublic");
                    return bool;
                }
                this.f47622l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelInfo");
                return bool;
            }
            this.f47622l = StringResource.getInstance().getText("Account_AuthErrorGoogleNoChannel");
            return bool;
        } catch (HttpResponseException e) {
            this.f47622l = c5448sc.m32103j("Response error.", e);
            return bool;
        } catch (IOException e2) {
            this.f47622l = c5448sc.m32103j("I/O error.", e2);
            return bool;
        } catch (Exception e3) {
            this.f47622l = c5448sc.m32103j(null, e3);
            return bool;
        }
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: d */
    public final void mo1792d(Object obj) {
        String str;
        Boolean bool = (Boolean) obj;
        C5448sc c5448sc = this.f47623m;
        m01 m01Var = (m01) c5448sc.f52334b;
        if (this.f51633b.get()) {
            c5448sc.m32105n();
            return;
        }
        if (!bool.booleanValue() || (str = this.f47621k) == null) {
            if (m01Var != null) {
                String str2 = this.f47622l;
                if (str2 == null || str2.length() <= 0) {
                    ((ck2) m01Var).m1807f(c5448sc.m32103j(null, null));
                } else {
                    ((ck2) m01Var).m1807f(this.f47622l);
                }
            }
        } else if (m01Var != null) {
            String strM31526n = this.f47620j.m31526n();
            ck2 ck2Var = (ck2) m01Var;
            ck2Var.f3225f = false;
            ck2Var.f3229j = null;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onSuccessAuthenticateGoogleAccount(ck2Var, str, strM31526n);
            }
            ck2.m1801g(false);
        }
        c5448sc.m32105n();
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: e */
    public final void mo30157e() {
        this.f47621k = null;
        this.f47622l = null;
    }
}

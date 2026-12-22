package p230p0;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import com.facebook.appevents.AppEventsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p024c0.C0875y;
import p066d0.C7058c;
import p066d0.C7081r;
import p076e0.C7193a;
import p127j1.C7570d;
import p189n0.C8314a;
import p220o0.C8594c;
import p270t0.C8915c;
import p270t0.C8916d;

/* JADX INFO: renamed from: p0.f */
/* JADX INFO: loaded from: classes.dex */
public class C8695f extends AbstractC8701l {

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8594c f36280c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7058c f36281d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8916d f36282e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C0875y f36283f;

    public C8695f(@NonNull C8594c c8594c, @NonNull C7058c c7058c, @NonNull C8916d c8916d, @NonNull C0875y c0875y) {
        super(AbstractC8701l.a.ErrorBeaconRequest);
        this.f36280c = c8594c;
        this.f36281d = c7058c;
        this.f36282e = c8916d;
        this.f36283f = c0875y;
    }

    @Override // p230p0.AbstractC8701l
    /* JADX INFO: renamed from: b */
    public boolean mo3323b() throws Exception {
        this.f36283f.getClass();
        C7058c c7058c = this.f36281d;
        C8594c c8594c = this.f36280c;
        c7058c.getClass();
        C7193a c7193a = c8594c.f35571a;
        Long l9 = c8594c.f35576f;
        HashMap map = new HashMap();
        c7058c.m22697h(map);
        c7058c.m22695f(map, c8594c.f35572b);
        map.put("ss", c8594c.f35574d.m23487a() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        map.put("c", "" + c8594c.f35573c.m22730a().f4197a);
        map.put("dc", "" + c8594c.f35573c.f28695a.f29038a);
        C7081r c7081r = c8594c.f35573c;
        c7081r.getClass();
        ArrayList arrayList = new ArrayList();
        for (C7081r c7081r2 = c7081r.f28698d; c7081r2 != null; c7081r2 = c7081r2.f28698d) {
            arrayList.add(Integer.valueOf(c7081r2.f28695a.f29038a));
        }
        if (!arrayList.isEmpty()) {
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(arrayList.get(0));
            for (int i9 = 1; i9 < arrayList.size(); i9++) {
                stringBuffer.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                stringBuffer.append(arrayList.get(i9));
            }
            map.put("cause", stringBuffer.toString());
        }
        if (c7193a != null) {
            map.put("t", c7193a.f29191c);
            map.put("at", "" + c7193a.f29192d);
            map.put("a", "" + c7193a.f29193e.f29266a);
            map.put("av", "" + c7193a.f29193e.f29267b);
            map.put("cr", "" + c7193a.f29193e.f29268c);
        }
        map.put("pt", "" + c8594c.f35575e);
        if (l9 != null) {
            map.put("it", "" + l9);
        }
        if (c8594c.f35572b.f36977a) {
            map.put("chk", "1");
        }
        ((C8314a) c7058c.f28638a).getClass();
        C7570d<C8915c> c7570dM30269b = this.f36282e.m30269b(c7058c.m22691b(new Uri.Builder().scheme("https").authority("er.fivecdm.com"), NotificationCompat.CATEGORY_ERROR, map), ShareTarget.METHOD_POST, this.f36280c.f35573c.m22731b());
        return c7570dM30269b.f30729a && c7570dM30269b.f30731c.f37932a == 200;
    }
}

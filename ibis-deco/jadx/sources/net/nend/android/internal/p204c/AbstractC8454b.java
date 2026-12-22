package net.nend.android.internal.p204c;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.Locale;
import net.nend.android.BuildConfig;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8550f;
import net.nend.android.internal.utilities.C8552h;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.c.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8454b {

    /* JADX INFO: renamed from: a */
    protected final String f34758a;

    /* JADX INFO: renamed from: b */
    protected final String f34759b;

    /* JADX INFO: renamed from: c */
    protected final String f34760c;

    /* JADX INFO: renamed from: d */
    protected final int f34761d;

    /* JADX INFO: renamed from: e */
    protected final String f34762e;

    /* JADX INFO: renamed from: f */
    protected final Context f34763f;

    public AbstractC8454b(Context context, int i9, String str) {
        Context context2 = (Context) C8557m.m28174a(context);
        this.f34763f = context2;
        this.f34761d = C8557m.m28172a(i9, EnumC8555k.ERR_INVALID_SPOT_ID.m28166a("spot id : " + i9));
        this.f34762e = (String) C8557m.m28173a(str, (Object) EnumC8555k.ERR_INVALID_API_KEY.m28166a("api key : " + str));
        this.f34758a = C8550f.m28130a(context2, C8552h.a.ADSCHEME.m28142a(), "https");
        this.f34759b = C8550f.m28130a(context2, C8552h.a.ADAUTHORITY.m28142a(), mo27572a());
        this.f34760c = C8550f.m28130a(context2, C8552h.a.ADPATH.m28142a(), mo27574b());
    }

    /* JADX INFO: renamed from: b */
    public String m27603b(String str) {
        if (!TextUtils.isEmpty(str)) {
            return mo27573a(str);
        }
        throw new IllegalArgumentException("UID is invalid. uid : " + str);
    }

    /* JADX INFO: renamed from: c */
    protected String m27604c() {
        return "android";
    }

    /* JADX INFO: renamed from: d */
    protected String m27605d() {
        return BuildConfig.VERSION_NAME;
    }

    /* JADX INFO: renamed from: e */
    protected String m27606e() {
        return Build.MODEL;
    }

    /* JADX INFO: renamed from: f */
    protected String m27607f() {
        return Build.DEVICE;
    }

    /* JADX INFO: renamed from: g */
    protected String m27608g() {
        return Locale.getDefault().toString();
    }

    /* JADX INFO: renamed from: h */
    protected String m27609h() {
        return Build.VERSION.RELEASE;
    }

    /* JADX INFO: renamed from: i */
    protected String m27610i() {
        return C8547c.m28123a(this.f34763f);
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo27572a();

    /* JADX INFO: renamed from: a */
    public abstract String mo27573a(String str);

    /* JADX INFO: renamed from: b */
    public abstract String mo27574b();
}

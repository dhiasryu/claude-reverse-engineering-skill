package p000;

import android.content.res.AssetManager;
import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.TTConst;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class nf0 {

    /* JADX INFO: renamed from: a */
    public boolean f48176a;

    /* JADX INFO: renamed from: b */
    public String f48177b;

    /* JADX INFO: renamed from: c */
    public final Object f48178c;

    /* JADX INFO: renamed from: d */
    public final Object f48179d;

    /* JADX INFO: renamed from: e */
    public final Object f48180e;

    /* JADX INFO: renamed from: f */
    public Serializable f48181f;

    /* JADX INFO: renamed from: g */
    public Object f48182g;

    /* JADX INFO: renamed from: h */
    public Serializable f48183h;

    public nf0(ax1 ax1Var, z01 z01Var, o01 o01Var) {
        String str;
        String str2 = System.getenv("GOOGLE_API_USE_MTLS_ENDPOINT");
        str2 = str2 == null ? TTConst.TRACK_TYPE_AUTO : str2;
        if ("always".equals(str2)) {
            str = "https://youtube.mtls.googleapis.com/";
        } else {
            TTConst.TRACK_TYPE_AUTO.equals(str2);
            str = "https://youtube.googleapis.com/";
        }
        gf0 gf0Var = new gf0((sd1) z01Var, 18);
        gf0Var.f39968c = Collections.EMPTY_SET;
        gf0 gf0Var2 = new gf0(gf0Var);
        Pattern patternCompile = Pattern.compile("https://([a-zA-Z]*)(\\.mtls)?\\.googleapis.com/?");
        this.f48178c = ax1Var;
        this.f48180e = gf0Var2;
        Logger logger = AbstractC0151c1.f2737f;
        this.f48177b = !str.endsWith("/") ? str.concat("/") : str;
        this.f48181f = AbstractC0151c1.m1453a("");
        this.f48179d = o01Var;
        Matcher matcher = patternCompile.matcher(str);
        boolean zMatches = matcher.matches();
        this.f48176a = !zMatches;
        this.f48183h = zMatches ? matcher.group(1) : null;
    }

    /* JADX INFO: renamed from: a */
    public nf0 m30337a(rj2 rj2Var) {
        nf0 nf0Var;
        nf0[] nf0VarArr = (nf0[]) this.f48181f;
        rj2Var.getClass();
        fd1 fd1Var = (fd1) this.f48179d;
        sg3 sg3VarM31976I = s60.m31976I(fd1Var, rj2Var);
        z12 z12Var = (z12) this.f48178c;
        z12Var.m33844h(sg3VarM31976I.f52430a);
        z12Var.f57794b = true;
        String str = this.f48177b;
        if (str != null) {
            String strMo1237a = (String) this.f48183h;
            if (strMo1237a == null) {
                strMo1237a = rj2Var.mo1237a();
            }
            z12Var.m33843f();
            z12Var.m33845i(str);
            z12Var.m33844h(':');
            m30346j(strMo1237a);
            this.f48177b = null;
            this.f48183h = null;
        }
        if (((sg3) this.f48180e) == sg3VarM31976I) {
            return this;
        }
        return (nf0VarArr == null || (nf0Var = nf0VarArr[sg3VarM31976I.ordinal()]) == null) ? new nf0(z12Var, fd1Var, sg3VarM31976I, nf0VarArr) : nf0Var;
    }

    /* JADX INFO: renamed from: b */
    public void m30338b(rj2 rj2Var, int i) {
        z12 z12Var = (z12) this.f48178c;
        rj2Var.getClass();
        int iOrdinal = ((sg3) this.f48180e).ordinal();
        boolean z = true;
        if (iOrdinal == 1) {
            if (!z12Var.f57794b) {
                z12Var.m33844h(',');
            }
            z12Var.m33843f();
            return;
        }
        if (iOrdinal == 2) {
            if (z12Var.f57794b) {
                this.f48176a = true;
                z12Var.m33843f();
                return;
            }
            if (i % 2 == 0) {
                z12Var.m33844h(',');
                z12Var.m33843f();
            } else {
                z12Var.m33844h(':');
                z12Var.m33846k();
                z = false;
            }
            this.f48176a = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!z12Var.f57794b) {
                z12Var.m33844h(',');
            }
            z12Var.m33843f();
            mb1.m29980x((fd1) this.f48179d, rj2Var);
            m30346j(rj2Var.mo1241g(i));
            z12Var.m33844h(':');
            z12Var.m33846k();
            return;
        }
        if (i == 0) {
            this.f48176a = true;
        }
        if (i == 1) {
            z12Var.m33844h(',');
            z12Var.m33846k();
            this.f48176a = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m30339c(int i) {
        if (this.f48176a) {
            m30346j(String.valueOf(i));
        } else {
            ((C5689yu) ((z12) this.f48178c).f57795c).m33789c(String.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: d */
    public void m30340d(long j) {
        if (this.f48176a) {
            m30346j(String.valueOf(j));
        } else {
            ((C5689yu) ((z12) this.f48178c).f57795c).m33789c(String.valueOf(j));
        }
    }

    /* JADX INFO: renamed from: e */
    public void m30341e(rj2 rj2Var, int i, long j) {
        rj2Var.getClass();
        m30338b(rj2Var, i);
        m30340d(j);
    }

    /* JADX INFO: renamed from: f */
    public void m30342f() {
        z12 z12Var = (z12) this.f48178c;
        z12Var.getClass();
        ((C5689yu) z12Var.f57795c).m33789c(POBCommonConstants.NULL_VALUE);
    }

    /* JADX INFO: renamed from: g */
    public void m30343g(rj2 rj2Var, int i, ue1 ue1Var, Object obj) {
        rj2Var.getClass();
        ue1Var.getClass();
        if (obj != null || ((tb1) this.f48182g).f53120b) {
            rj2Var.getClass();
            ue1Var.getClass();
            m30338b(rj2Var, i);
            if (ue1Var.mo160d().mo31845c()) {
                m30345i(ue1Var, obj);
            } else if (obj == null) {
                m30342f();
            } else {
                m30345i(ue1Var, obj);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m30344h(rj2 rj2Var, int i, ue1 ue1Var, Object obj) {
        rj2Var.getClass();
        ue1Var.getClass();
        m30338b(rj2Var, i);
        m30345i(ue1Var, obj);
    }

    /* JADX INFO: renamed from: i */
    public void m30345i(ue1 ue1Var, Object obj) {
        String strDiscriminator;
        ue1Var.getClass();
        tb1 tb1Var = ((fd1) this.f48179d).f38973a;
        tb1Var.getClass();
        int iOrdinal = ((EnumC4365cw) tb1Var.f53124f).ordinal();
        if (iOrdinal == 0) {
            strDiscriminator = null;
        } else {
            if (iOrdinal == 1) {
                gs2 gs2VarMo1239e = ue1Var.mo160d().mo1239e();
                if (mb1.m29961e(gs2VarMo1239e, us2.f54233m) || mb1.m29961e(gs2VarMo1239e, us2.f54236p)) {
                    rj2 rj2VarMo160d = ue1Var.mo160d();
                    rj2VarMo160d.getClass();
                    Iterator it = rj2VarMo160d.getAnnotations().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            strDiscriminator = (String) tb1Var.f53123e;
                            break;
                        }
                        Annotation annotation = (Annotation) it.next();
                        if (annotation instanceof kd1) {
                            strDiscriminator = ((kd1) annotation).discriminator();
                            break;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                oi3.m30816c();
                return;
            }
            strDiscriminator = null;
        }
        if (strDiscriminator != null) {
            String strMo1237a = ue1Var.mo160d().mo1237a();
            this.f48177b = strDiscriminator;
            this.f48183h = strMo1237a;
        }
        ue1Var.mo159b(this, obj);
    }

    /* JADX INFO: renamed from: j */
    public void m30346j(String str) {
        str.getClass();
        ((z12) this.f48178c).m33845i(str);
    }

    /* JADX INFO: renamed from: k */
    public void m30347k(rj2 rj2Var) {
        rj2Var.getClass();
        sg3 sg3Var = (sg3) this.f48180e;
        z12 z12Var = (z12) this.f48178c;
        z12Var.getClass();
        z12Var.f57794b = false;
        z12Var.m33844h(sg3Var.f52431b);
    }

    /* JADX INFO: renamed from: l */
    public FileInputStream m30348l(String str, AssetManager assetManager) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m30349m(int i, Serializable serializable) {
        ((Executor) this.f48178c).execute(new RunnableC5323oz(this, i, serializable, 3));
    }

    /* JADX INFO: renamed from: n */
    public boolean m30350n(rj2 rj2Var) {
        ((tb1) this.f48182g).getClass();
        return false;
    }

    public nf0(AssetManager assetManager, Executor executor, y52 y52Var, String str, File file) {
        byte[] bArr;
        this.f48176a = false;
        this.f48178c = executor;
        this.f48179d = y52Var;
        this.f48177b = str;
        this.f48182g = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            bArr = va1.f54715c;
        } else {
            switch (i) {
                case 24:
                case 25:
                    bArr = va1.f54719g;
                    break;
                case 26:
                    bArr = va1.f54718f;
                    break;
                case 27:
                    bArr = va1.f54717e;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = va1.f54716d;
                    break;
                default:
                    bArr = null;
                    break;
            }
        }
        this.f48180e = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nf0(z12 z12Var, fd1 fd1Var, sg3 sg3Var, nf0[] nf0VarArr) {
        z12Var.getClass();
        this.f48178c = z12Var;
        this.f48179d = fd1Var;
        this.f48180e = sg3Var;
        this.f48181f = nf0VarArr;
        this.f48182g = fd1Var.f38973a;
        int iOrdinal = sg3Var.ordinal();
        if (nf0VarArr != 0) {
            Object[] objArr = nf0VarArr[iOrdinal];
            if (objArr == 0 && objArr == this) {
                return;
            }
            nf0VarArr[iOrdinal] = this;
        }
    }
}

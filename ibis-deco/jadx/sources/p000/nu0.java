package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.net.URLConnection;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class nu0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f48498r;

    /* JADX INFO: renamed from: s */
    public int f48499s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f48500t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f48501u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Serializable f48502v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f48503w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nu0(Object obj, Object obj2, Object obj3, Serializable serializable, c30 c30Var, int i) {
        super(2, c30Var);
        this.f48498r = i;
        this.f48503w = obj;
        this.f48500t = obj2;
        this.f48501u = obj3;
        this.f48502v = serializable;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        Serializable serializable = this.f48502v;
        Object obj2 = this.f48501u;
        Object obj3 = this.f48500t;
        switch (this.f48498r) {
            case 0:
                nu0 nu0Var = new nu0((ot0) obj3, (or2) obj2, (Boolean) serializable, c30Var);
                nu0Var.f48503w = obj;
                return nu0Var;
            case 1:
                return new nu0((bn2) this.f48503w, (ot0) obj3, (or2) obj2, (Boolean) serializable, c30Var, 1);
            default:
                return new nu0((oc2) this.f48503w, (Map) obj3, (C4583iu) obj2, (w70) serializable, c30Var, 2);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        switch (this.f48498r) {
            case 0:
                return ((nu0) create((zm2) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                return ((nu0) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            default:
                return ((nu0) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = this.f48501u;
        Object obj3 = this.f48500t;
        b40 b40Var = b40.f1954a;
        Serializable serializable = this.f48502v;
        i63 i63Var = i63.f41533a;
        c30 c30Var = null;
        switch (this.f48498r) {
            case 0:
                or2 or2Var = (or2) obj2;
                int i = this.f48499s;
                if (i != 0) {
                    if (i == 1) {
                        h60.m26901F(obj);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                int iOrdinal = ((zm2) this.f48503w).ordinal();
                if (iOrdinal == 0) {
                    this.f48499s = 1;
                    if (((ot0) obj3).collect(or2Var, this) == b40Var) {
                        return b40Var;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        Boolean bool = (Boolean) serializable;
                        if (bool != fp3.f39306h) {
                            or2Var.mo26408n(bool);
                        } else {
                            sx1.m32215l("MutableStateFlow.resetReplayCache is not supported");
                        }
                    } else {
                        oi3.m30816c();
                    }
                    return null;
                }
                return i63Var;
            case 1:
                ot0 ot0Var = (ot0) obj3;
                or2 or2Var2 = (or2) obj2;
                int i2 = this.f48499s;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            h60.m26901F(obj);
                            this.f48499s = 3;
                            if (ot0Var.collect(or2Var2, this) == b40Var) {
                                return b40Var;
                            }
                        } else if (i2 != 3 && i2 != 4) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    h60.m26901F(obj);
                } else {
                    h60.m26901F(obj);
                    bn2 bn2Var = (bn2) this.f48503w;
                    if (bn2Var == an2.f475a) {
                        this.f48499s = 1;
                        if (ot0Var.collect(or2Var2, this) == b40Var) {
                            return b40Var;
                        }
                    } else if (bn2Var == an2.f476b) {
                        zt2 zt2VarM31953e = or2Var2.m31953e();
                        mu0 mu0Var = new mu0(2, null);
                        this.f48499s = 2;
                        if (kn4.m29485t(zt2VarM31953e, mu0Var, this) == b40Var) {
                            return b40Var;
                        }
                        this.f48499s = 3;
                        if (ot0Var.collect(or2Var2, this) == b40Var) {
                            return b40Var;
                        }
                    } else {
                        ot0 ot0VarMo1282e = bn2Var.mo1282e(or2Var2.m31953e());
                        ot0 qg0Var = ((ot0VarMo1282e instanceof mr2) || (ot0VarMo1282e instanceof qg0)) ? ot0VarMo1282e : new qg0(ot0VarMo1282e);
                        nu0 nu0Var = new nu0(ot0Var, or2Var2, (Boolean) serializable, null);
                        this.f48499s = 4;
                        int i3 = gu0.f40370a;
                        Object objCollect = kn4.m29475j(new C5392qu(new fu0(nu0Var, c30Var, 0), qg0Var, pk0.f50030a, -2, EnumC5249np.f48385a), 0).collect(wx1.f56015a, this);
                        if (objCollect != b40Var) {
                            objCollect = i63Var;
                        }
                        if (objCollect != b40Var) {
                            objCollect = i63Var;
                        }
                        if (objCollect == b40Var) {
                            return b40Var;
                        }
                    }
                }
                return i63Var;
            default:
                w70 w70Var = (w70) serializable;
                int i4 = this.f48499s;
                try {
                    if (i4 == 0) {
                        h60.m26901F(obj);
                        URLConnection uRLConnectionOpenConnection = oc2.m30771a((oc2) this.f48503w).openConnection();
                        uRLConnectionOpenConnection.getClass();
                        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                        httpsURLConnection.setRequestMethod("GET");
                        httpsURLConnection.setRequestProperty("Accept", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
                        for (Map.Entry entry : ((Map) obj3).entrySet()) {
                            httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        int responseCode = httpsURLConnection.getResponseCode();
                        if (responseCode == 200) {
                            InputStream inputStream = httpsURLConnection.getInputStream();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                            StringBuilder sb = new StringBuilder();
                            while (true) {
                                String line = bufferedReader.readLine();
                                if (line != null) {
                                    sb.append(line);
                                } else {
                                    bufferedReader.close();
                                    inputStream.close();
                                    JSONObject jSONObject = new JSONObject(sb.toString());
                                    this.f48499s = 1;
                                    if (((C4583iu) obj2).invoke(jSONObject, this) == b40Var) {
                                        return b40Var;
                                    }
                                }
                            }
                        } else {
                            this.f48499s = 2;
                            w70Var.invoke("Bad response code: " + responseCode, this);
                            if (i63Var == b40Var) {
                                return b40Var;
                            }
                        }
                    } else {
                        if (i4 != 1 && i4 != 2 && i4 != 3) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = e.toString();
                    }
                    this.f48499s = 3;
                    w70Var.invoke(message, this);
                    if (i63Var == b40Var) {
                        return b40Var;
                    }
                }
                return i63Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu0(ot0 ot0Var, or2 or2Var, Boolean bool, c30 c30Var) {
        super(2, c30Var);
        this.f48498r = 0;
        this.f48500t = ot0Var;
        this.f48501u = or2Var;
        this.f48502v = bool;
    }
}

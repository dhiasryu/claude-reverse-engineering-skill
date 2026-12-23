package com.inmobi.media;

import android.os.Bundle;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.zc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3960zc extends p000.l50 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3037ad f34306a;

    public C3960zc(C3037ad c3037ad) {
        this.f34306a = c3037ad;
    }

    @Override // p000.l50
    public final void onActivityLayout(int i, int i2, int i3, int i4, int i5, Bundle bundle) throws JSONException {
        bundle.getClass();
        super.onActivityLayout(i, i2, i3, i4, i5, bundle);
        C3475m8 c3475m8 = this.f34306a.f30196c;
        if (c3475m8 != null) {
            c3475m8.m22514a(i, i2, i3, i4, i5);
        }
    }

    @Override // p000.l50
    public final void onNavigationEvent(int i, Bundle bundle) throws JSONException {
        C3475m8 c3475m8 = this.f34306a.f30196c;
        if (c3475m8 != null) {
            C3075bd c3075bd = c3475m8.f32155i;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 6 && c3075bd.f30504c == null) {
                            if (c3075bd.f30505d == 4) {
                                c3075bd.f30504c = Boolean.TRUE;
                            } else {
                                c3075bd.f30504c = Boolean.FALSE;
                            }
                            WeakReference weakReference = c3075bd.f30506e;
                            if (mb1.m29961e(c3075bd.f30504c, Boolean.TRUE)) {
                                m60 m60Var = (m60) weakReference.get();
                                if (m60Var != null) {
                                    m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33587i, c3075bd.f30502a, (Integer) 8003);
                                }
                                m60 m60Var2 = (m60) c3075bd.f30506e.get();
                                if (m60Var2 != null) {
                                    InterfaceC3047am interfaceC3047am = m60Var2.f32142a.f30440i;
                                    if (interfaceC3047am != null) {
                                        String str = b70.f30366k1;
                                        str.getClass();
                                        ((C3084bm) interfaceC3047am).m21679a(str, "onCCTPageLoadedSuccessfully");
                                    }
                                    m60Var2.f32142a.m21552F();
                                }
                            } else {
                                m60 m60Var3 = (m60) weakReference.get();
                                if (m60Var3 != null) {
                                    m60Var3.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33588j, c3075bd.f30502a, (Integer) 8005);
                                }
                            }
                        }
                    } else if (c3075bd.f30504c == null) {
                        c3075bd.f30504c = Boolean.FALSE;
                        m60 m60Var4 = (m60) c3075bd.f30506e.get();
                        if (m60Var4 != null) {
                            m60Var4.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33588j, c3075bd.f30502a, (Integer) 8004);
                        }
                    }
                } else if (c3075bd.f30504c == null) {
                    c3075bd.f30504c = Boolean.TRUE;
                    m60 m60Var5 = (m60) c3075bd.f30506e.get();
                    if (m60Var5 != null) {
                        m60Var5.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33587i, c3075bd.f30502a, (Integer) null);
                    }
                    m60 m60Var6 = (m60) c3075bd.f30506e.get();
                    if (m60Var6 != null) {
                        InterfaceC3047am interfaceC3047am2 = m60Var6.f32142a.f30440i;
                        if (interfaceC3047am2 != null) {
                            String str2 = b70.f30366k1;
                            str2.getClass();
                            ((C3084bm) interfaceC3047am2).m21679a(str2, "onCCTPageLoadedSuccessfully");
                        }
                        m60Var6.f32142a.m21552F();
                    }
                }
            } else if (!c3075bd.f30503b) {
                c3075bd.f30503b = true;
                m60 m60Var7 = (m60) c3075bd.f30506e.get();
                if (m60Var7 != null) {
                    m60Var7.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33586h, c3075bd.f30502a, (Integer) null);
                }
            }
            c3075bd.f30505d = i;
            if (i == 1) {
                m60 m60Var8 = (m60) c3475m8.f32157k.get();
                if (m60Var8 != null) {
                    b70.f30364i1.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("browser", "IN_NATIVE_BROWSER");
                    jSONObject.put("event", "onPageStart");
                    m60Var8.m22510a(jSONObject);
                    return;
                }
                return;
            }
            if (i == 4) {
                m60 m60Var9 = (m60) c3475m8.f32157k.get();
                if (m60Var9 != null) {
                    b70.f30364i1.getClass();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("browser", "IN_NATIVE_BROWSER");
                    jSONObject2.put("event", "onNavigatingAway");
                    m60Var9.m22510a(jSONObject2);
                    return;
                }
                return;
            }
            if (i == 5) {
                m60 m60Var10 = (m60) c3475m8.f32157k.get();
                if (m60Var10 != null) {
                    b70.f30364i1.getClass();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("browser", "IN_NATIVE_BROWSER");
                    jSONObject3.put("event", "onVisible");
                    m60Var10.m22510a(jSONObject3);
                }
                m60 m60Var11 = (m60) c3475m8.f32157k.get();
                if (m60Var11 != null) {
                    InterfaceC3047am interfaceC3047am3 = m60Var11.f32142a.f30440i;
                    if (interfaceC3047am3 != null) {
                        String str3 = b70.f30366k1;
                        str3.getClass();
                        ((C3084bm) interfaceC3047am3).m21679a(str3, "onCCTScreenDisplayed");
                    }
                    m60Var11.f32142a.getListener().mo21883f(m60Var11.f32142a);
                    m60Var11.f32142a.m21608b((String) null, (String) null, (String) null);
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
            m60 m60Var12 = (m60) c3475m8.f32157k.get();
            if (m60Var12 != null) {
                b70.f30364i1.getClass();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("browser", "IN_NATIVE_BROWSER");
                jSONObject4.put("event", "onHidden");
                m60Var12.m22510a(jSONObject4);
            }
            m60 m60Var13 = (m60) c3475m8.f32157k.get();
            if (m60Var13 != null) {
                InterfaceC3047am interfaceC3047am4 = m60Var13.f32142a.f30440i;
                if (interfaceC3047am4 != null) {
                    String str4 = b70.f30366k1;
                    str4.getClass();
                    ((C3084bm) interfaceC3047am4).m21679a(str4, "onCCTScreenDismissed");
                }
                m60Var13.f32142a.m21570X();
            }
            c3475m8.m22516b();
        }
    }
}

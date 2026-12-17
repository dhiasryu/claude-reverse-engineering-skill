package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.export.ExportRewardGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nhh {
    public static final String[] a = {"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", "previous_os_version", "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "customer_type", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", "firebase_previous_id", "session_number", "session_id"};
    public static final String[] b = {"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", "_po", "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_ct", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};
    public static final String[] c = {"items"};
    public static final String[] d = {"affiliation", "coupon", "creative_name", "creative_slot", "currency", "_ct", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", "item_category3", "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", "item_variant", "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1417092772);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(798928777, new bp0(o33Var, (byte) 8), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r5v5, types: [eg4] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24, types: [int] */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v4, types: [eg4] */
    public static final void b(final o33 o33Var, final jo3 jo3Var, final boolean z, final wv8 wv8Var, eg4 eg4Var, final int i) {
        ?? r5;
        yi8 yi8VarV;
        ac4 ac4Var;
        ?? r2;
        int i2;
        int i3;
        boolean z2;
        ?? r7;
        String str;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1465458577);
        int i4 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.g(jo3Var) ? 32 : 16) | (eg4Var2.h(z) ? 256 : 128) | (eg4Var2.g(wv8Var) ? 2048 : 1024);
        if (eg4Var2.Y(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z3 = wv8Var.a;
            zh6 zh6Var = zh6.b;
            if (z3) {
                eg4Var2.h0(866285628);
                b4g.b(eg4Var2, t1a.f(t1a.d(zh6Var, 1.0f), 32.0f));
                eg4Var2.r(false);
                yi8VarV = eg4Var2.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                ac4Var = new ac4(o33Var, jo3Var, z, wv8Var, i, b2) { // from class: vm3
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ o33 B;
                    public final /* synthetic */ jo3 D;
                    public final /* synthetic */ boolean E;
                    public final /* synthetic */ wv8 F;

                    {
                        this.A = b2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i5 = knh.i(9);
                                nhh.b(this.B, this.D, this.E, this.F, (eg4) obj, i5);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i6 = knh.i(9);
                                nhh.b(this.B, this.D, this.E, this.F, (eg4) obj, i6);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                eg4Var2.h0(866369235);
                eg4Var2.r(false);
                e39 e39Var = (e39) eg4Var2.k(y19.a);
                Object objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = fpe.k(eg4Var2);
                    eg4Var2.r0(objT);
                }
                yz1 yz1Var = (yz1) objT;
                ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                to1.d.getClass();
                eg4Var2.l0();
                boolean z4 = eg4Var2.T;
                re5 re5Var = b.t0;
                if (z4) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, xk1VarA);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var2, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var2, numValueOf);
                lfh.e(eg4Var2);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var2, ci6VarG);
                if (wv8Var.c) {
                    eg4Var2.h0(98593075);
                    ci6 ci6VarC = nhg.c(t1a.d(zh6Var, 1.0f), v29.a(8.0f));
                    boolean z5 = ((i4 & 14) == 4 || eg4Var2.i(o33Var)) | ((i4 & 896) == 256);
                    Object objT2 = eg4Var2.T();
                    if (z5 || objT2 == b16Var) {
                        objT2 = new r03(o33Var, z);
                        eg4Var2.r0(objT2);
                    }
                    ci6 ci6VarK = vqg.k(ws8.b(ci6VarC, false, null, null, (Function0) objT2, 15), 0.0f, 8.0f, 1);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, i39VarA);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 40.0f), v29.a(8.0f));
                    zx2 zx2Var = w86.a;
                    ci6 ci6VarK2 = ge5.k(ci6VarC2, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode3 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM3 = eg4Var2.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarK2);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    lfh.g(so1Var2, eg4Var2, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG3);
                    r45.b(k55.a((jw2) yv2.G.getValue(), eg4Var2, 0), null, nhg.c(t1a.k(zh6Var, 36.0f), v29.a(6.0f)), null, 2, eg4Var2, 48, 120);
                    eg4Var2.r(true);
                    g4b.b(mqg.h((zoa) ina.W.getValue(), eg4Var2, 0), vqg.k(new eo5(1.0f, true), 12.0f, 0.0f, 2), ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, 1572864, 0, 131000);
                    com.tracket.editor.export.b bVarJ0 = o33Var.J0();
                    boolean zI = eg4Var.i(bVarJ0);
                    Object objT3 = eg4Var.T();
                    if (zI || objT3 == b16Var) {
                        rd3 rd3Var = new rd3(1, bVarJ0, com.tracket.editor.export.b.class, "setWatermarkEnabled", "setWatermarkEnabled(Z)V", 0, (byte) 10);
                        eg4Var.r0(rd3Var);
                        objT3 = rd3Var;
                    }
                    i3 = 6;
                    i2 = 14;
                    j1h.a(z, (mb4) ((ui5) objT3), null, null, false, null, eg4Var, (i4 >> 6) & 14, 124);
                    eg4 eg4Var3 = eg4Var;
                    z2 = true;
                    eg4Var3.r(true);
                    r2 = 0;
                    eg4Var3.r(false);
                    r7 = eg4Var3;
                } else {
                    eg4 eg4Var4 = eg4Var2;
                    r2 = 0;
                    i2 = 14;
                    i3 = 6;
                    z2 = true;
                    eg4Var4.h0(100213321);
                    eg4Var4.r(false);
                    r7 = eg4Var4;
                }
                r7.h0(1388707772);
                vx5 vx5VarI = pc1.i();
                Set set = jo3Var.a;
                if (set.contains(ExportRewardGate.A)) {
                    r7.h0(1134393813);
                    List list = jo3Var.b;
                    ?? arrayList = new ArrayList(pc1.g(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((io3) it2.next()).b);
                    }
                    int size = arrayList.size();
                    for (?? r6 = r2; r6 < size; r6++) {
                        vx5VarI.add(mqg.h((zoa) arrayList.get(r6), r7, r2));
                    }
                    r7.r(r2);
                } else {
                    r7.h0(1134491835);
                    r7.r(r2);
                }
                if (set.contains(ExportRewardGate.E)) {
                    b16 b16Var2 = Resolution.D;
                    str = "2/4K";
                } else if (set.contains(ExportRewardGate.B)) {
                    b16 b16Var3 = Resolution.D;
                    str = "1080p";
                } else {
                    str = null;
                }
                if (str != null) {
                    vx5VarI.add(str);
                }
                if (set.contains(ExportRewardGate.D)) {
                    r7.h0(1134629196);
                    vx5VarI.add(mqg.h((zoa) ina.b0.getValue(), r7, r2));
                    r7.r(r2);
                } else {
                    r7.h0(1134705115);
                    r7.r(r2);
                }
                if (set.contains(ExportRewardGate.F)) {
                    r7.h0(1134780538);
                    vx5VarI.add(mqg.h((zoa) ela.O.getValue(), r7, r2) + ": " + mqg.h((zoa) nla.f.getValue(), r7, r2));
                    r7.r(r2);
                } else {
                    r7.h0(1134966011);
                    r7.r(r2);
                }
                vx5 vx5VarF = pc1.f(vx5VarI);
                r7.r(r2);
                ea2.d(yk1.a, jo3Var.a() > 0 ? z2 : r2, null, xi3.c(hj4.i(180, r2, null, i3), 0.0f, 2).a(xi3.b(hj4.g(0.72f, 420.0f, null, 4), null, i2)).a(xi3.f(hj4.g(0.68f, 420.0f, null, 4), 0.96f, 4)), xi3.e(hj4.i(120, r2, null, i3), 0.0f, 2).a(xi3.i(hj4.g(0.8f, 500.0f, null, 4), null, i2)).a(xi3.g(hj4.i(120, r2, null, i3), 0.96f, 4)), null, vtg.d(787438433, new n60((Object) vx5VarF, (Object) e39Var, (Object) yz1Var, (Object) o33Var, (Object) jo3Var, (byte) 5), r7), r7, 1600518, 18);
                ?? r8 = r7;
                r8.r(z2);
                r5 = r8;
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var2.b0();
        r5 = eg4Var2;
        yi8VarV = r5.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            ac4Var = new ac4(o33Var, jo3Var, z, wv8Var, i, b3) { // from class: vm3
                public final /* synthetic */ byte A;
                public final /* synthetic */ o33 B;
                public final /* synthetic */ jo3 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ wv8 F;

                {
                    this.A = b3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i5 = knh.i(9);
                            nhh.b(this.B, this.D, this.E, this.F, (eg4) obj, i5);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i6 = knh.i(9);
                            nhh.b(this.B, this.D, this.E, this.F, (eg4) obj, i6);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void c(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(398820429);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b2 = 0;
        byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            int i4 = 8 | (i2 & 14);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = qih.f(0, ((ow8) o33Var.J0().G.getValue()).b(), 55, false, false);
                eg4Var.r0(objT);
            }
            zo3 zo3Var = (zo3) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new zd3((byte) 27);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarE = nig.e(o33Var, zo3Var, (mb4) objT2, eg4Var, 3080 | (i4 & 14));
            e39 e39Var = (e39) eg4Var.k(y19.a);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            yz1 yz1Var = (yz1) objT3;
            zo3 zo3Var2 = (zo3) lp6VarE.getValue();
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new tm3(b3);
                eg4Var.r0(objT4);
            }
            z82.d(zo3Var2, null, (mb4) objT4, null, null, null, vtg.d(811072176, new um3(e39Var, yz1Var, o33Var, b2), eg4Var), eg4Var, 1573248, 58);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 16);
        }
    }

    public static final List d(String str) {
        if (str != null) {
            y85 y85Var = new y85((byte) 25);
            ArrayList arrayList = (ArrayList) y85Var.B;
            if (arrayList == null) {
                arrayList = new ArrayList();
                y85Var.B = arrayList;
            } else {
                arrayList.clear();
            }
            y85Var.q(str, arrayList);
            ArrayList arrayList2 = (ArrayList) y85Var.B;
            if (arrayList2 != null) {
                return arrayList2;
            }
        }
        return ih3.A;
    }

    public static void e(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str);
    }
}

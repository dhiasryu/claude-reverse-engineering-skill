package com.bytedance.sdk.openadsdk.p137xh;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements Comparable<kgy> {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private int f13223ct;

    /* JADX INFO: renamed from: rz */
    private int f13228rz;

    /* JADX INFO: renamed from: yo */
    private int f13231yo;
    private long kus;
    private final ArrayList<Long> kgy = new ArrayList<>();

    /* JADX INFO: renamed from: uq */
    private final ArrayList<Long> f13229uq = new ArrayList<>();
    private final ArrayList<Long> noq = new ArrayList<>();

    /* JADX INFO: renamed from: fi */
    private final ArrayList<Long> f13224fi = new ArrayList<>();

    /* JADX INFO: renamed from: gf */
    private final HashMap<String, ahm> f13225gf = new HashMap<>();

    /* JADX INFO: renamed from: ra */
    private int f13227ra = 0;

    /* JADX INFO: renamed from: nu */
    private int f13226nu = 0;

    /* JADX INFO: renamed from: at */
    private final HashMap<String, ahm> f13222at = new HashMap<>();
    private int twf = 0;

    /* JADX INFO: renamed from: vs */
    private final ArrayList<String> f13230vs = new ArrayList<>();

    public kgy(String str) {
        this.ahm = str;
    }

    private void ahm(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        int i;
        int i2;
        int i3;
        int[] iArr;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int[] iArrM11497at = com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11497at();
        if (iArrM11497at != null) {
            int i4 = 0;
            while (i4 < iArrM11497at.length) {
                int i5 = iArrM11497at[i4];
                long j = 60000;
                long j2 = jElapsedRealtime - (((long) i5) * 60000);
                Iterator<String> it = this.f13222at.keySet().iterator();
                long j3 = 0;
                while (it.hasNext()) {
                    long j4 = j;
                    String next = it.next();
                    Iterator<String> it2 = it;
                    ahm ahmVar = this.f13222at.get(next);
                    if (ahmVar != null) {
                        long jKgy = ahmVar.kgy(j2, jElapsedRealtime);
                        j3 += jKgy;
                        if (jKgy <= 0 && i4 == iArrM11497at.length - 1) {
                            hashSet.add(next);
                        }
                    }
                    it = it2;
                    j = j4;
                }
                if (j3 != 0) {
                    jSONObject.put("lp_stay_t_".concat(String.valueOf(i5)), j3);
                    iArr = iArrM11497at;
                    long jOptInt = ((long) jSONObject2.optInt("lp_stay_t_".concat(String.valueOf(i5)))) + j3;
                    if (jOptInt != 0) {
                        jSONObject2.put("lp_stay_t_".concat(String.valueOf(i5)), jOptInt);
                    }
                } else {
                    iArr = iArrM11497at;
                }
                i4++;
                iArrM11497at = iArr;
            }
        }
        int[] iArrTwf = com.bytedance.sdk.openadsdk.noq.kgy.kgy().twf();
        if (iArrTwf != null) {
            int i6 = 0;
            while (i6 < iArrTwf.length) {
                int i7 = iArrTwf[i6];
                long j5 = jElapsedRealtime - (((long) i7) * 60000);
                long j6 = 0;
                int i8 = 0;
                for (String str : this.f13225gf.keySet()) {
                    HashSet hashSet3 = hashSet;
                    int i9 = i7;
                    ahm ahmVar2 = this.f13225gf.get(str);
                    if (ahmVar2 != null) {
                        long jKgy2 = ahmVar2.kgy(j5, jElapsedRealtime);
                        j6 += jKgy2;
                        if (jKgy2 > POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) {
                            i8++;
                        }
                        if (jKgy2 <= 0 && i6 == iArrTwf.length - 1) {
                            hashSet2.add(str);
                        }
                    }
                    i7 = i9;
                    hashSet = hashSet3;
                }
                HashSet hashSet4 = hashSet;
                int i10 = i7;
                if (j6 != 0) {
                    jSONObject.put("v_stay_t_".concat(String.valueOf(i10)), j6);
                    long jOptInt2 = ((long) jSONObject2.optInt("v_stay_t_".concat(String.valueOf(i10)))) + j6;
                    if (jOptInt2 != 0) {
                        jSONObject2.put("v_stay_t_".concat(String.valueOf(i10)), jOptInt2);
                    }
                }
                if (i8 != 0) {
                    jSONObject.put("v_20s_play_c_".concat(String.valueOf(i10)), i8);
                    int iOptInt = jSONObject2.optInt("v_20s_play_c_".concat(String.valueOf(i10))) + i8;
                    if (iOptInt != 0) {
                        jSONObject2.put("v_20s_play_c_".concat(String.valueOf(i10)), iOptInt);
                    }
                }
                i6++;
                hashSet = hashSet4;
            }
        }
        HashSet hashSet5 = hashSet;
        if (!hashSet5.isEmpty()) {
            Iterator it3 = hashSet5.iterator();
            while (it3.hasNext()) {
                this.f13222at.remove((String) it3.next());
            }
        }
        if (!hashSet2.isEmpty()) {
            Iterator it4 = hashSet2.iterator();
            while (it4.hasNext()) {
                this.f13225gf.remove((String) it4.next());
            }
        }
        if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11507vs() && (i3 = this.f13227ra) != 0) {
            jSONObject.put("v_stay_t_s", i3);
            int iOptInt2 = jSONObject2.optInt("v_stay_t_s") + this.f13227ra;
            if (iOptInt2 != 0) {
                jSONObject2.put("v_stay_t_s", iOptInt2);
            }
        }
        if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().kus() && (i2 = this.twf) != 0) {
            jSONObject.put("lp_stay_t_s", i2);
            int iOptInt3 = jSONObject2.optInt("lp_stay_t_s") + this.twf;
            if (iOptInt3 != 0) {
                jSONObject2.put("lp_stay_t_s", iOptInt3);
            }
        }
        if (!com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11508xh() || (i = this.f13226nu) == 0) {
            return;
        }
        jSONObject.put("v_30p_play_c_s", i);
        int iOptInt4 = jSONObject2.optInt("v_30p_play_c_s") + this.f13226nu;
        if (iOptInt4 != 0) {
            jSONObject2.put("v_30p_play_c_s", iOptInt4);
        }
    }

    public void kgy(String str, String str2) {
        ahm ahmVar;
        ahm ahmVar2;
        ahm ahmVar3;
        ahm ahmVar4;
        ahm ahmVar5;
        ahm ahmVar6;
        str.getClass();
        switch (str) {
            case "landingContinue":
                if (!TextUtils.isEmpty(str2) && (ahmVar = this.f13222at.get(str2)) != null) {
                    ahmVar.m11899uq(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "landingPause":
                if (!TextUtils.isEmpty(str2) && (ahmVar2 = this.f13222at.get(str2)) != null) {
                    ahmVar2.m11898rz(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "landingStart":
                if (!TextUtils.isEmpty(str2) && this.f13222at.get(str2) == null) {
                    ahm ahmVar7 = new ahm();
                    this.f13222at.put(str2, ahmVar7);
                    ahmVar7.kgy(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "feed_over":
            case "feed_break":
            case "videoForceBreak":
            case "play_error":
                if (!TextUtils.isEmpty(str2) && (ahmVar3 = this.f13225gf.get(str2)) != null && ahmVar3.kgy() != ahm.f13215ct) {
                    ahmVar3.ahm(SystemClock.elapsedRealtime());
                    if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11507vs()) {
                        this.f13227ra = (int) (ahmVar3.kgy(this.kus, SystemClock.elapsedRealtime()) + ((long) this.f13227ra));
                    }
                    break;
                }
                break;
            case "feed_play":
                this.noq.add(Long.valueOf(SystemClock.elapsedRealtime()));
                if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11500fi()) {
                    this.f13231yo++;
                }
                if (!TextUtils.isEmpty(str2) && this.f13225gf.get(str2) == null) {
                    ahm ahmVar8 = new ahm();
                    this.f13225gf.put(str2, ahmVar8);
                    ahmVar8.kgy(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "show":
                this.kgy.add(Long.valueOf(SystemClock.elapsedRealtime()));
                if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().noq()) {
                    this.f13228rz++;
                    break;
                }
                break;
            case "click":
                if (!this.f13230vs.contains(str2)) {
                    if (this.f13230vs.size() > 50) {
                        this.f13230vs.subList(0, 25).clear();
                    }
                    this.f13230vs.add(str2);
                    this.f13229uq.add(Long.valueOf(SystemClock.elapsedRealtime()));
                    if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11509yo()) {
                        this.f13223ct++;
                    }
                    break;
                }
                break;
            case "feed_continue":
                if (!TextUtils.isEmpty(str2) && (ahmVar4 = this.f13225gf.get(str2)) != null) {
                    ahmVar4.m11899uq(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "feed_pause":
                if (!TextUtils.isEmpty(str2) && (ahmVar5 = this.f13225gf.get(str2)) != null) {
                    ahmVar5.m11898rz(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case "landingFinish":
                if (!TextUtils.isEmpty(str2) && (ahmVar6 = this.f13222at.get(str2)) != null && ahmVar6.kgy() != ahm.f13215ct) {
                    ahmVar6.ahm(SystemClock.elapsedRealtime());
                    if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().kus()) {
                        this.twf = (int) (ahmVar6.kgy(this.kus, SystemClock.elapsedRealtime()) + ((long) this.twf));
                    }
                    break;
                }
                break;
            case "videoPercent30":
                if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11508xh()) {
                    this.f13226nu++;
                    break;
                }
                break;
            case "dislike":
                this.f13224fi.add(Long.valueOf(SystemClock.elapsedRealtime()));
                break;
        }
    }

    public String ahm() {
        return this.ahm;
    }

    public JSONObject kgy(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            kgy(jSONObject2, jSONObject);
            ahm(jSONObject2, jSONObject);
            return jSONObject2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EepC1X", "fessgRaubOSPRttYjwWpJ1XDIpEGsA==", "WO8hlhawaNOF", 188);
            C1373sx.m8930rz(th.getMessage(), new Object[0]);
            return jSONObject2;
        }
    }

    private void kgy(String str, JSONObject jSONObject, ArrayList<Long> arrayList, int[] iArr, long j, JSONObject jSONObject2) throws JSONException {
        int size = arrayList.size() - 1;
        int i = 0;
        for (int i2 : iArr) {
            long j2 = j - (((long) i2) * 60000);
            while (size >= 0 && arrayList.get(size).longValue() >= j2) {
                i++;
                size--;
            }
            if (i != 0) {
                jSONObject.put(str + i2, i);
                int iOptInt = jSONObject2.optInt(str + i2) + i;
                if (iOptInt != 0) {
                    jSONObject2.put(str + i2, iOptInt);
                }
            }
        }
        while (size >= 0) {
            arrayList.remove(0);
            size--;
        }
    }

    private void kgy(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        int i;
        int i2;
        int i3;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        kgy("show_c_", jSONObject, this.kgy, com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11501gf(), jElapsedRealtime, jSONObject2);
        kgy("click_c_", jSONObject, this.f13229uq, com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11503ra(), jElapsedRealtime, jSONObject2);
        kgy("v_play_c_", jSONObject, this.noq, com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11502nu(), jElapsedRealtime, jSONObject2);
        kgy("dislike_c_", jSONObject, this.f13224fi, com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11499dg(), jElapsedRealtime, jSONObject2);
        if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().noq() && (i3 = this.f13228rz) != 0) {
            jSONObject.put("show_c_s", i3);
            int iOptInt = jSONObject2.optInt("show_c_s") + this.f13228rz;
            if (iOptInt != 0) {
                jSONObject2.put("show_c_s", iOptInt);
            }
        }
        if (com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11509yo() && (i2 = this.f13223ct) != 0) {
            jSONObject.put("click_c_s", i2);
            int iOptInt2 = jSONObject2.optInt("click_c_s") + this.f13223ct;
            if (iOptInt2 != 0) {
                jSONObject2.put("click_c_s", iOptInt2);
            }
        }
        if (!com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11500fi() || (i = this.f13231yo) == 0) {
            return;
        }
        jSONObject.put("v_play_c_s", i);
        int iOptInt3 = jSONObject2.optInt("v_play_c_s") + this.f13231yo;
        if (iOptInt3 != 0) {
            jSONObject2.put("v_play_c_s", iOptInt3);
        }
    }

    public void kgy() {
        this.kus = SystemClock.elapsedRealtime();
        this.f13226nu = 0;
        this.f13223ct = 0;
        this.f13228rz = 0;
        this.twf = 0;
        this.f13227ra = 0;
        this.f13231yo = 0;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public int compareTo(kgy kgyVar) {
        return kgyVar.f13228rz - this.f13228rz;
    }
}

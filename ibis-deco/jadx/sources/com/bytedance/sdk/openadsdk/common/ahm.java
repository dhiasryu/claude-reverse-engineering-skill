package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.FileFilter;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import p000.C5671yc;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class ahm {

    /* JADX INFO: renamed from: ct */
    private final String f10531ct;

    /* JADX INFO: renamed from: rz */
    private final Context f10532rz;

    /* JADX INFO: renamed from: uq */
    private final kgy f10533uq;
    private static final HashMap<String, ahm> kgy = new HashMap<>();
    private static final HashMap<String, kgy> ahm = new HashMap<>();

    private ahm(Context context, String str) {
        this.f10532rz = context;
        kgy kgyVar = ahm.get(str);
        this.f10533uq = kgyVar == null ? new kgy(str) : kgyVar;
        this.f10531ct = str;
    }

    public String ahm(String str) {
        try {
            String strAhm = this.f10533uq.ahm(str);
            if (TextUtils.isEmpty(strAhm)) {
                return null;
            }
            return strAhm;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9Y", "XOs5sQKoaA==", 212);
            return null;
        }
    }

    public void kgy() {
        File[] fileArrListFiles;
        try {
            boolean zM10967yo = C2050ra.m10967yo(this.f10531ct);
            File file = new File(this.f10532rz.getDataDir(), zM10967yo ? "files" : "shared_prefs");
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles(new FileFilter() { // from class: com.bytedance.sdk.openadsdk.common.ahm.1
                @Override // java.io.FileFilter
                public boolean accept(File file2) {
                    if (file2 != null) {
                        return file2.getName().contains(ahm.this.f10531ct);
                    }
                    return false;
                }
            })) != null) {
                for (File file2 : fileArrListFiles) {
                    try {
                        if (zM10967yo) {
                            C1381yo.m8941rz(file2);
                        } else {
                            this.f10532rz.deleteSharedPreferences(file2.getName().replace(".xml", ""));
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9Y", "WOIolBGdZcujS9RViQ==", 135);
                    }
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9Y", "WOIolBGdZcujS9RViQ==", 140);
        }
        try {
            File file3 = new File(ahm());
            if (file3.exists() && file3.isDirectory()) {
                C1381yo.m8941rz(file3);
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9Y", "WOIolBGdZcujS9RViQ==", 152);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9556rz(String str) {
        this.f10533uq.noq(str);
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9557uq(String str) {
        return this.f10533uq.m9562yo(str);
    }

    public static class kgy {

        /* JADX INFO: renamed from: yo */
        public static String f10534yo = "sdk_version";
        protected final String kgy;

        /* JADX INFO: renamed from: fi */
        private final HashSet<String> f10536fi = new HashSet<>();
        String ahm = "material_data";

        /* JADX INFO: renamed from: rz */
        String f10537rz = "has_played";

        /* JADX INFO: renamed from: uq */
        String f10538uq = "create_time";

        /* JADX INFO: renamed from: ct */
        String f10535ct = "in_use_process";
        String noq = "req_id";

        public kgy(String str) {
            this.kgy = TextUtils.isEmpty(str) ? "" : str;
        }

        public String ahm(String str) {
            try {
                if (kgy(kgy(str), f10534yo)) {
                    return null;
                }
                return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm(kgy(str), this.ahm, (String) null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "XOs5sQKoaA==", 293);
                return null;
            }
        }

        public void kgy(AdSlot adSlot, String str, String str2) {
            try {
                String codeId = adSlot.getCodeId();
                String strKgy = kgy(codeId);
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.f10537rz, Boolean.FALSE);
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.f10538uq, Long.valueOf(System.currentTimeMillis()));
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.ahm, str);
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.f10535ct, "");
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.noq, str2);
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, f10534yo, Integer.valueOf(BuildConfig.VERSION_CODE));
                this.f10536fi.remove(codeId);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "SO87kA==", 371);
            }
        }

        /* JADX INFO: renamed from: ct */
        public boolean m9558ct(String str) {
            try {
                return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(kgy(str), this.f10537rz, true);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "U+8+pQ+9cMKE", 327);
                return true;
            }
        }

        /* JADX INFO: renamed from: fi */
        public void m9559fi(String str) {
            try {
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(kgy(str));
                this.f10536fi.remove(str);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "WOIolBE=", 379);
            }
        }

        /* JADX INFO: renamed from: rz */
        public String m9560rz(String str) {
            try {
                return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm(kgy(str), this.noq, (String) null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "XOs5pwatQOM=", 310);
                return null;
            }
        }

        /* JADX INFO: renamed from: uq */
        public long m9561uq(String str) {
            try {
                return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(kgy(str), this.f10538uq, 0L);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "XOs5oQqxbA==", 319);
                return 0L;
            }
        }

        /* JADX INFO: renamed from: yo */
        public boolean m9562yo(String str) {
            try {
                String strKgy = kgy(str);
                String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm(strKgy, this.f10535ct, "");
                if (TextUtils.isEmpty(strAhm)) {
                    return false;
                }
                if (!strAhm.equals(C1367gm.ahm(C2159xh.kgy())) || this.f10536fi.contains(str)) {
                    return true;
                }
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(strKgy, this.f10535ct, "");
                return false;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "Uv0EmzavbA==", 355);
                return true;
            }
        }

        public void noq(String str) {
            try {
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(kgy(str), this.f10535ct, C1367gm.ahm(C2159xh.kgy()));
                this.f10536fi.add(str);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9YyCKwC1rtJZA=", "SOs5vA2JesI=", 337);
            }
        }

        public boolean kgy(String str, String str2) {
            return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(str, str2, 0) > 8304;
        }

        public String kgy(String str) {
            if (TextUtils.isEmpty(str)) {
                str = "0";
            }
            return fe1.m26155q(new StringBuilder(), this.kgy, "_cache_", str);
        }
    }

    private String ahm() {
        return ((C5671yc) CacheDirFactory.getICacheDir()).m33671p();
    }

    public static ahm kgy(String str) {
        ahm ahmVar;
        HashMap<String, ahm> map = kgy;
        ahm ahmVar2 = map.get(str);
        if (ahmVar2 != null) {
            return ahmVar2;
        }
        synchronized (ahm.class) {
            try {
                ahmVar = map.get(str);
                if (ahmVar == null) {
                    ahmVar = new ahm(C2159xh.kgy(), str);
                    map.put(str, ahmVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ahmVar;
    }

    public static void kgy(String str, kgy kgyVar) {
        ahm.put(str, kgyVar);
    }

    public void kgy(String str, ioy ioyVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strM9560rz = this.f10533uq.m9560rz(str);
        String strM10770wh = ioyVar != null ? ioyVar.m10770wh() : "";
        if (TextUtils.isEmpty(strM9560rz) || TextUtils.isEmpty(strM10770wh) || strM9560rz.equals(strM10770wh)) {
            this.f10533uq.m9559fi(str);
        }
    }

    public void kgy(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        ioy ioyVarM10832yo;
        if ((kgyVar != null && kgyVar.m10832yo() != null && kgyVar.m10832yo().vvg()) || kgyVar == null || adSlot == null || !TextUtils.isEmpty(adSlot.getBidAdm()) || (ioyVarM10832yo = kgyVar.m10832yo()) == null || ioyVarM10832yo.m10676go() == 2) {
            return;
        }
        try {
            this.f10533uq.kgy(adSlot, kgyVar.m10823at(), kgyVar.m10829rz());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "euoBmgC9ZeSBSd9Y", "SO87kA==", 181);
        }
    }

    public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, boolean z) {
        if (kgyVar == null || !kgyVar.noq()) {
            return false;
        }
        if (z) {
            Iterator<ioy> it = kgyVar.m10824ct().iterator();
            while (it.hasNext()) {
                if (!kgy(it.next())) {
                    it.remove();
                }
            }
        }
        return kgyVar.noq();
    }

    public String kgy(String str, long j) {
        long jM9561uq = this.f10533uq.m9561uq(str);
        boolean zM9558ct = this.f10533uq.m9558ct(str);
        if (System.currentTimeMillis() - jM9561uq >= j || zM9558ct) {
            return null;
        }
        return ahm(str);
    }

    private boolean kgy(ioy ioyVar) {
        if (ioyVar != null) {
            return C2031uf.m10901rz(ioyVar) || ioyVar.m10683jw() != null;
        }
        return false;
    }
}

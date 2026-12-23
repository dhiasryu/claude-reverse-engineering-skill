package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MediationUtils;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzeu;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.sdk.InMobiSdk;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n81 {
    /* JADX INFO: renamed from: a */
    public static void m30275a(Bundle bundle) {
        String str = "";
        String str2 = str;
        String str3 = str2;
        for (String str4 : bundle.keySet()) {
            String string = bundle.getString(str4);
            if (str4.equals("AREA_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setAreaCode(string);
                }
            } else if (str4.equals("AGE")) {
                try {
                    if (!"".equals(string)) {
                        InMobiSdk.setAge(Integer.parseInt(string));
                    }
                } catch (NumberFormatException unused) {
                }
            } else if (str4.equals("POSTAL_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setPostalCode(string);
                }
            } else if (str4.equals("LANGUAGE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setLanguage(string);
                }
            } else if (str4.equals("CITY")) {
                str = string;
            } else if (str4.equals("STATE")) {
                str2 = string;
            } else if (str4.equals("COUNTRY")) {
                str3 = string;
            } else {
                InMobiSdk.AgeGroup ageGroup = null;
                InMobiSdk.Education education = null;
                if (str4.equals("AGE_GROUP")) {
                    if (string != null) {
                        switch (string) {
                            case "BETWEEN_55_AND_65":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_55_AND_65;
                                break;
                            case "ABOVE_65":
                                ageGroup = InMobiSdk.AgeGroup.ABOVE_65;
                                break;
                            case "BELOW_18":
                                ageGroup = InMobiSdk.AgeGroup.BELOW_18;
                                break;
                            case "BETWEEN_25_AND_29":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_25_AND_29;
                                break;
                            case "BETWEEN_45_AND_54":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_45_AND_54;
                                break;
                            case "BETWEEN_30_AND_34":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_30_AND_34;
                                break;
                            case "BETWEEN_35_AND_44":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_35_AND_44;
                                break;
                            case "BETWEEN_18_AND_24":
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_18_AND_24;
                                break;
                        }
                        if (ageGroup != null) {
                            InMobiSdk.setAgeGroup(ageGroup);
                        }
                    }
                } else if (str4.equals("EDUCATION")) {
                    if (string != null) {
                        switch (string.hashCode()) {
                            case -2023680018:
                                if (string.equals("EDUCATION_COLLEGEORGRADUATE")) {
                                }
                                break;
                            case 1302797304:
                                if (string.equals("EDUCATION_POSTGRADUATEORABOVE")) {
                                }
                                break;
                            case 1522352361:
                                if (!string.equals("EDUCATION_HIGHSCHOOLORLESS")) {
                                }
                                break;
                            default:
                                break;
                        }
                        /*  JADX ERROR: Method code generation error
                            java.lang.NullPointerException: Switch insn not found in header
                            	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:206)
                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                            */
                        /*
                            Method dump skipped, instruction units count: 506
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: p000.n81.m30275a(android.os.Bundle):void");
                    }

                    /* JADX INFO: renamed from: b */
                    public static AdSize m30276b(Context context, AdSize adSize, ks1 ks1Var) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new AdSize(320, 50));
                        arrayList.add(new AdSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE));
                        arrayList.add(new AdSize(728, 90));
                        ks1Var.getClass();
                        context.getClass();
                        return MediationUtils.m12191a(context, adSize, arrayList);
                    }

                    /* JADX INFO: renamed from: c */
                    public static int m30277c(InMobiAdRequestStatus inMobiAdRequestStatus) {
                        switch (m81.f47143a[inMobiAdRequestStatus.getStatusCode().ordinal()]) {
                            case 1:
                                return 0;
                            case 2:
                                return 1;
                            case 3:
                                return 2;
                            case 4:
                                return 3;
                            case 5:
                                return 4;
                            case 6:
                                return 5;
                            case 7:
                                return 6;
                            case 8:
                                return 7;
                            case 9:
                                return 8;
                            case 10:
                                return 9;
                            case 11:
                                return 10;
                            case 12:
                                return 11;
                            case 13:
                                return 12;
                            case 14:
                                return 13;
                            case 15:
                                return 14;
                            case 16:
                                return 15;
                            case 17:
                                return 16;
                            case 18:
                                return 17;
                            case 19:
                                return 18;
                            case 20:
                                return 19;
                            case 21:
                                return 20;
                            default:
                                return 99;
                        }
                    }

                    /* JADX INFO: renamed from: d */
                    public static long m30278d(Bundle bundle) {
                        String string = bundle.getString("placementid");
                        if (TextUtils.isEmpty(string)) {
                            return 0L;
                        }
                        try {
                            return Long.parseLong(string);
                        } catch (NumberFormatException unused) {
                            return 0L;
                        }
                    }

                    /* JADX INFO: renamed from: e */
                    public static void m30279e() {
                        int i;
                        RequestConfiguration requestConfiguration = zzeu.m12372d().f13716j;
                        if (qp4.m31591s()) {
                            requestConfiguration.getClass();
                        }
                        int i2 = requestConfiguration.f13577a;
                        if (i2 == 1 || (i = requestConfiguration.f13578b) == 1) {
                            InMobiSdk.setIsAgeRestricted(true);
                        } else if (i2 == 0 || i == 0) {
                            InMobiSdk.setIsAgeRestricted(false);
                        }
                    }

                    /* JADX INFO: renamed from: f */
                    public static AdError m30280f(long j, String str) {
                        if (!TextUtils.isEmpty(str) && j > 0) {
                            return null;
                        }
                        AdError adErrorM29482q = kn4.m29482q(100, "Missing or invalid Account ID or Placement ID for this ad source instance in the AdMob or Ad Manager UI.");
                        adErrorM29482q.toString();
                        return adErrorM29482q;
                    }
                }

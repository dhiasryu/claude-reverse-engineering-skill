package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n81 {
    /* JADX INFO: renamed from: a */
    public static void m30275a(android.os.Bundle r13) {
            java.util.Set r0 = r13.keySet()
            java.util.Iterator r0 = r0.iterator()
            java.lang.String r1 = ""
            r2 = r1
            r3 = r2
            r4 = r3
        Ld:
            boolean r5 = r0.hasNext()
            if (r5 == 0) goto L196
            java.lang.Object r5 = r0.next()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.String r6 = r13.getString(r5)
            java.lang.String r7 = "AREA_CODE"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L2f
            boolean r5 = r1.equals(r6)
            if (r5 != 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setAreaCode(r6)
            goto Ld
        L2f:
            java.lang.String r7 = "AGE"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L45
            boolean r5 = r1.equals(r6)     // Catch: java.lang.NumberFormatException -> Ld
            if (r5 != 0) goto Ld
            int r5 = java.lang.Integer.parseInt(r6)     // Catch: java.lang.NumberFormatException -> Ld
            com.inmobi.sdk.InMobiSdk.setAge(r5)     // Catch: java.lang.NumberFormatException -> Ld
            goto Ld
        L45:
            java.lang.String r7 = "POSTAL_CODE"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L57
            boolean r5 = r1.equals(r6)
            if (r5 != 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setPostalCode(r6)
            goto Ld
        L57:
            java.lang.String r7 = "LANGUAGE"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L69
            boolean r5 = r1.equals(r6)
            if (r5 != 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setLanguage(r6)
            goto Ld
        L69:
            java.lang.String r7 = "CITY"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L73
            r2 = r6
            goto Ld
        L73:
            java.lang.String r7 = "STATE"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L7d
            r3 = r6
            goto Ld
        L7d:
            java.lang.String r7 = "COUNTRY"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L87
            r4 = r6
            goto Ld
        L87:
            java.lang.String r7 = "AGE_GROUP"
            boolean r7 = r5.equals(r7)
            r8 = 2
            r9 = 1
            r10 = 0
            r11 = -1
            r12 = 0
            if (r7 == 0) goto L117
            if (r6 == 0) goto Ld
            int r5 = r6.hashCode()
            switch(r5) {
                case -2144603857: goto Leb;
                case -1892470079: goto Le0;
                case -1873932011: goto Ld7;
                case -1017207884: goto Lcc;
                case -337149426: goto Lc1;
                case 1346187892: goto Lb6;
                case 1470305006: goto Lab;
                case 1723710283: goto La0;
                default: goto L9d;
            }
        L9d:
            r8 = r11
            goto Lf5
        La0:
            java.lang.String r5 = "BETWEEN_18_AND_24"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto La9
            goto L9d
        La9:
            r8 = 7
            goto Lf5
        Lab:
            java.lang.String r5 = "BETWEEN_35_AND_44"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lb4
            goto L9d
        Lb4:
            r8 = 6
            goto Lf5
        Lb6:
            java.lang.String r5 = "BETWEEN_30_AND_34"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lbf
            goto L9d
        Lbf:
            r8 = 5
            goto Lf5
        Lc1:
            java.lang.String r5 = "BETWEEN_45_AND_54"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lca
            goto L9d
        Lca:
            r8 = 4
            goto Lf5
        Lcc:
            java.lang.String r5 = "BETWEEN_25_AND_29"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Ld5
            goto L9d
        Ld5:
            r8 = 3
            goto Lf5
        Ld7:
            java.lang.String r5 = "BELOW_18"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lf5
            goto L9d
        Le0:
            java.lang.String r5 = "ABOVE_65"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Le9
            goto L9d
        Le9:
            r8 = r9
            goto Lf5
        Leb:
            java.lang.String r5 = "BETWEEN_55_AND_65"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lf4
            goto L9d
        Lf4:
            r8 = r10
        Lf5:
            switch(r8) {
                case 0: goto L10e;
                case 1: goto L10b;
                case 2: goto L108;
                case 3: goto L105;
                case 4: goto L102;
                case 5: goto Lff;
                case 6: goto Lfc;
                case 7: goto Lf9;
                default: goto Lf8;
            }
        Lf8:
            goto L110
        Lf9:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_18_AND_24
            goto L110
        Lfc:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_35_AND_44
            goto L110
        Lff:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_30_AND_34
            goto L110
        L102:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_45_AND_54
            goto L110
        L105:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_25_AND_29
            goto L110
        L108:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BELOW_18
            goto L110
        L10b:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.ABOVE_65
            goto L110
        L10e:
            com.inmobi.sdk.InMobiSdk$AgeGroup r12 = com.inmobi.sdk.InMobiSdk.AgeGroup.BETWEEN_55_AND_65
        L110:
            if (r12 == 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setAgeGroup(r12)
            goto Ld
        L117:
            java.lang.String r7 = "EDUCATION"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L15b
            if (r6 == 0) goto Ld
            int r5 = r6.hashCode()
            switch(r5) {
                case -2023680018: goto L13e;
                case 1302797304: goto L133;
                case 1522352361: goto L12a;
                default: goto L128;
            }
        L128:
            r8 = r11
            goto L148
        L12a:
            java.lang.String r5 = "EDUCATION_HIGHSCHOOLORLESS"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto L148
            goto L128
        L133:
            java.lang.String r5 = "EDUCATION_POSTGRADUATEORABOVE"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto L13c
            goto L128
        L13c:
            r8 = r9
            goto L148
        L13e:
            java.lang.String r5 = "EDUCATION_COLLEGEORGRADUATE"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto L147
            goto L128
        L147:
            r8 = r10
        L148:
            switch(r8) {
                case 0: goto L152;
                case 1: goto L14f;
                case 2: goto L14c;
                default: goto L14b;
            }
        L14b:
            goto L154
        L14c:
            com.inmobi.sdk.InMobiSdk$Education r12 = com.inmobi.sdk.InMobiSdk.Education.HIGH_SCHOOL_OR_LESS
            goto L154
        L14f:
            com.inmobi.sdk.InMobiSdk$Education r12 = com.inmobi.sdk.InMobiSdk.Education.POST_GRADUATE_OR_ABOVE
            goto L154
        L152:
            com.inmobi.sdk.InMobiSdk$Education r12 = com.inmobi.sdk.InMobiSdk.Education.COLLEGE_OR_GRADUATE
        L154:
            if (r12 == 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setEducation(r12)
            goto Ld
        L15b:
            java.lang.String r7 = "LOGLEVEL"
            boolean r7 = r5.equals(r7)
            if (r7 == 0) goto L189
            if (r6 == 0) goto L182
            java.lang.String r5 = "LOGLEVEL_DEBUG"
            boolean r5 = r6.equals(r5)
            if (r5 == 0) goto L170
            com.inmobi.sdk.InMobiSdk$LogLevel r5 = com.inmobi.sdk.InMobiSdk.LogLevel.DEBUG
            goto L17d
        L170:
            java.lang.String r5 = "LOGLEVEL_ERROR"
            boolean r5 = r6.equals(r5)
            if (r5 == 0) goto L17b
            com.inmobi.sdk.InMobiSdk$LogLevel r5 = com.inmobi.sdk.InMobiSdk.LogLevel.ERROR
            goto L17d
        L17b:
            com.inmobi.sdk.InMobiSdk$LogLevel r5 = com.inmobi.sdk.InMobiSdk.LogLevel.NONE
        L17d:
            com.inmobi.sdk.InMobiSdk.setLogLevel(r5)
            goto Ld
        L182:
            com.inmobi.sdk.InMobiSdk$LogLevel r5 = com.inmobi.sdk.InMobiSdk.LogLevel.NONE
            com.inmobi.sdk.InMobiSdk.setLogLevel(r5)
            goto Ld
        L189:
            java.lang.String r7 = "INTERESTS"
            boolean r5 = r5.equals(r7)
            if (r5 == 0) goto Ld
            com.inmobi.sdk.InMobiSdk.setInterests(r6)
            goto Ld
        L196:
            boolean r13 = java.util.Objects.equals(r2, r1)
            if (r13 != 0) goto L1ab
            boolean r13 = java.util.Objects.equals(r3, r1)
            if (r13 != 0) goto L1ab
            boolean r13 = java.util.Objects.equals(r4, r1)
            if (r13 != 0) goto L1ab
            com.inmobi.sdk.InMobiSdk.setLocationWithCityStateCountry(r2, r3, r4)
        L1ab:
            return
    }

    /* JADX INFO: renamed from: b */
    public static com.google.android.gms.ads.AdSize m30276b(android.content.Context r4, com.google.android.gms.ads.AdSize r5, p000.ks1 r6) {
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            com.google.android.gms.ads.AdSize r1 = new com.google.android.gms.ads.AdSize
            r2 = 320(0x140, float:4.48E-43)
            r3 = 50
            r1.<init>(r2, r3)
            r0.add(r1)
            com.google.android.gms.ads.AdSize r1 = new com.google.android.gms.ads.AdSize
            r2 = 300(0x12c, float:4.2E-43)
            r3 = 250(0xfa, float:3.5E-43)
            r1.<init>(r2, r3)
            r0.add(r1)
            com.google.android.gms.ads.AdSize r1 = new com.google.android.gms.ads.AdSize
            r2 = 728(0x2d8, float:1.02E-42)
            r3 = 90
            r1.<init>(r2, r3)
            r0.add(r1)
            r6.getClass()
            r4.getClass()
            com.google.android.gms.ads.AdSize r4 = com.google.android.gms.ads.MediationUtils.m12191a(r4, r5, r0)
            return r4
    }

    /* JADX INFO: renamed from: c */
    public static int m30277c(com.inmobi.ads.InMobiAdRequestStatus r1) {
            int[] r0 = p000.m81.f47143a
            com.inmobi.ads.InMobiAdRequestStatus$StatusCode r1 = r1.getStatusCode()
            int r1 = r1.ordinal()
            r1 = r0[r1]
            switch(r1) {
                case 1: goto L47;
                case 2: goto L45;
                case 3: goto L43;
                case 4: goto L41;
                case 5: goto L3f;
                case 6: goto L3d;
                case 7: goto L3b;
                case 8: goto L39;
                case 9: goto L36;
                case 10: goto L33;
                case 11: goto L30;
                case 12: goto L2d;
                case 13: goto L2a;
                case 14: goto L27;
                case 15: goto L24;
                case 16: goto L21;
                case 17: goto L1e;
                case 18: goto L1b;
                case 19: goto L18;
                case 20: goto L15;
                case 21: goto L12;
                default: goto Lf;
            }
        Lf:
            r1 = 99
            return r1
        L12:
            r1 = 20
            return r1
        L15:
            r1 = 19
            return r1
        L18:
            r1 = 18
            return r1
        L1b:
            r1 = 17
            return r1
        L1e:
            r1 = 16
            return r1
        L21:
            r1 = 15
            return r1
        L24:
            r1 = 14
            return r1
        L27:
            r1 = 13
            return r1
        L2a:
            r1 = 12
            return r1
        L2d:
            r1 = 11
            return r1
        L30:
            r1 = 10
            return r1
        L33:
            r1 = 9
            return r1
        L36:
            r1 = 8
            return r1
        L39:
            r1 = 7
            return r1
        L3b:
            r1 = 6
            return r1
        L3d:
            r1 = 5
            return r1
        L3f:
            r1 = 4
            return r1
        L41:
            r1 = 3
            return r1
        L43:
            r1 = 2
            return r1
        L45:
            r1 = 1
            return r1
        L47:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: d */
    public static long m30278d(android.os.Bundle r3) {
            java.lang.String r0 = "placementid"
            java.lang.String r3 = r3.getString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            r1 = 0
            if (r0 == 0) goto Lf
            return r1
        Lf:
            long r0 = java.lang.Long.parseLong(r3)     // Catch: java.lang.NumberFormatException -> L14
            return r0
        L14:
            return r1
    }

    /* JADX INFO: renamed from: e */
    public static void m30279e() {
            com.google.android.gms.ads.internal.client.zzeu r0 = com.google.android.gms.ads.internal.client.zzeu.m12372d()
            com.google.android.gms.ads.RequestConfiguration r0 = r0.f13716j
            boolean r1 = p000.qp4.m31591s()
            if (r1 == 0) goto Lf
            r0.getClass()
        Lf:
            int r1 = r0.f13577a
            r2 = 1
            if (r1 == r2) goto L23
            int r0 = r0.f13578b
            if (r0 == r2) goto L23
            if (r1 == 0) goto L1e
            if (r0 != 0) goto L1d
            goto L1e
        L1d:
            return
        L1e:
            r0 = 0
            com.inmobi.sdk.InMobiSdk.setIsAgeRestricted(r0)
            return
        L23:
            com.inmobi.sdk.InMobiSdk.setIsAgeRestricted(r2)
            return
    }

    /* JADX INFO: renamed from: f */
    public static com.google.android.gms.ads.AdError m30280f(long r2, java.lang.String r4) {
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 != 0) goto Lf
            r0 = 0
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 > 0) goto Ld
            goto Lf
        Ld:
            r2 = 0
            return r2
        Lf:
            r2 = 100
            java.lang.String r3 = "Missing or invalid Account ID or Placement ID for this ad source instance in the AdMob or Ad Manager UI."
            com.google.android.gms.ads.AdError r2 = p000.kn4.m29482q(r2, r3)
            r2.toString()
            return r2
    }
}

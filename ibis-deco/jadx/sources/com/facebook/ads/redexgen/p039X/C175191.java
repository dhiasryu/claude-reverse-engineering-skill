package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.91 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C175191 {
    public static AtomicInteger A00;
    public static byte[] A01;
    public static final Object A03;
    public static final String A04;
    public static final Map<String, Integer> A05;
    public static final Set<String> A06;
    public static String[] A02 = {"TEIgz1GSUxi0w6HxI", "WqDufwBE7AlvD41n6qdN4YbCXU2LtDad", "95AkSvnB6didgYS0", "q9Pm9O4XheyxpjJIaV85netzFUNpUTJ1", "laKi0sQOm1cRNFPmXQKezZzTFfBBOlTJ", "R9By8R7rHrFXxi8d0eZrOpOQKJFwFXXr", "DNKj97yZe49oXEmfRz7aINNiwqbkjDQZ", "HsAQREGxpVIGFVt11mTJ2r8ajNtMZb1h"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 124);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A01 = new byte[]{7, 95, 83, 55, 1, 28, 3, 48, 28, 6, 29, 7, 22, 1, 73, 83, 63, 29, 18, 91, 8, 92, 24, 25, 16, 25, 8, 25, 92, 24, 25, 30, 9, 27, 92, 25, 10, 25, 18, 8, 15, 92, 26, 21, 16, 25, 82, 14, 44, 35, 106, 57, 109, 41, 40, 33, 40, 57, 40, 109, 43, 36, 33, 40, 108, 119, 118, 113, 102, 116, 108, 99, 97, 118, 117, 42, 25, 10, 1, 27, 44, 0, 26, 1, 27, 41, 45, 46, 26, 11, 6, 10, 1, 12, 10, 33, 10, 27, 24, 0, 29, 4, 31, 58, 61, 40, 42, 111, 43, 42, 45, 58, 40, 111, 42, 57, 42, 33, 59, 60, 111, 41, 38, 35, 42, 97, 69, 9, 38, 35, 42, 111, 60, 38, 53, 42, 117, 111, 111, 87, 85, 76, 76, 89, 88, 28, 89, 74, 89, 82, 72, 79, 18, 40, 16, 18, 11, 11, 18, 21, 28, 91, 24, 20, 9, 9, 14, 11, 15, 30, 31, 91, 31, 30, 25, 14, 28, 91, 30, 13, 30, 21, 15, 91, 23, 18, 21, 30, 85, 98, 68, 79, 95, 88, 81, 22, 66, 89, 22, 67, 70, 82, 87, 66, 83, 22, 67, 88, 68, 83, 85, 89, 68, 82, 83, 82, 22, 82, 83, 84, 67, 81, 122, 89, 81, 115, 64, 83, 88, 66, 24, 22, 87, 82, 82, 95, 88, 81, 22, 66, 89, 22, 121, 88, 81, 89, 95, 88, 81, 115, 64, 83, 88, 66, 24, 58, 17, 0, 8, 21, 6, 19, 19, 2, 10, 23, 19, 88, 93, 72, 93, 127, 126, 68, 119, 116, 124, 124, 114, 117, 124, 43, 42, 45, 58, 40, 35, 32, 40, 60, 91, 84, 83, 84, 78, 85, 88, 89, 29, 88, 75, 88, 83, 73, 29, 78, 85, 82, 72, 81, 89, 29, 83, 82, 73, 29, 95, 88, 29, 72, 77, 89, 92, 73, 88, 89, 29, 73, 82, 29, 114, 83, 90, 82, 84, 83, 90, 120, 75, 88, 83, 73, 19, 107, 102, 126, 104, 126, 126, 100, 98, 99, 82, 100, 105, 72, 94, 72, 72, 82, 84, 85, 100, 79, 82, 86, 94, 105, 113, 115, 106, 106, 127, 126, 95, 108, 127, 116, 110, 105, 58, 39, 58, 49, 55, 32, 54, 59, 50, 39, 75, 77, 90, 76, 65, 72, 93, 103, 91, 87, 92, 93, 119, 106, 110, 102, 85, 88, 81, 68};
    }

    static {
        A06();
        A04 = C175191.class.getName();
        A03 = new Object();
        A06 = Collections.synchronizedSet(new HashSet());
        A05 = Collections.synchronizedMap(new HashMap());
        A00 = new AtomicInteger();
    }

    public static int A00(Context context) {
        return context.getSharedPreferences(ProcessUtils.getProcessSpecificName(A02(65, 10, 79), context), 0).getInt(A02(75, 10, 19), 0) - A06.size();
    }

    public static C175393 A01(String str, C17188U c17188u, Map<String, String> map) {
        C175393 c175393 = null;
        try {
            c175393 = new C175393(c17188u.A07().A01(), c17188u.A07().A02(), new C17378n(str, map, true).A02());
            A0C(c175393, c17188u);
            return c175393;
        } catch (Exception unused) {
            return c175393;
        }
    }

    public static JSONArray A03(C17188U c17188u) {
        return A04(c17188u, -1);
    }

    public static JSONArray A04(C17188U c17188u, int i9) {
        InterfaceC17488y interfaceC17488yA06;
        JSONArray jSONArray = new JSONArray();
        synchronized (A03) {
            FileInputStream fileInputStreamOpenFileInput = null;
            InputStreamReader inputStreamReader = null;
            BufferedReader bufferedReader = null;
            try {
                try {
                    if (!new File(c17188u.getFilesDir(), ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u)).exists()) {
                        break;
                    }
                    fileInputStreamOpenFileInput = c17188u.openFileInput(ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u));
                    inputStreamReader = new InputStreamReader(fileInputStreamOpenFileInput);
                    bufferedReader = new BufferedReader(inputStreamReader);
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null || i9 == 0) {
                            break;
                            break;
                        }
                        JSONObject jSONObject = new JSONObject(line);
                        if (!jSONObject.has(A02(260, 7, 27))) {
                            jSONObject.put(A02(260, 7, 27), String.valueOf(0));
                        }
                        String string = jSONObject.getString(A02(343, 2, 126));
                        if (!A06.contains(string)) {
                            int attempt = jSONObject.getInt(A02(260, 7, 27));
                            if (A05.containsKey(string)) {
                                jSONObject.put(A02(260, 7, 27), String.valueOf(A05.get(string)));
                            } else {
                                A0E(string, attempt);
                            }
                            jSONArray.put(jSONObject);
                            if (i9 > 0) {
                                i9--;
                            }
                        }
                    }
                    try {
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                    } catch (IOException e9) {
                        e = e9;
                        interfaceC17488yA06 = c17188u.A06();
                        interfaceC17488yA06.A3Q(e);
                    }
                } catch (IOException | JSONException e10) {
                    c17188u.A06().A3Q(e10);
                    try {
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                    } catch (IOException e11) {
                        e = e11;
                        interfaceC17488yA06 = c17188u.A06();
                        interfaceC17488yA06.A3Q(e);
                    }
                }
            } catch (Throwable th) {
                try {
                    if (0 != 0) {
                        bufferedReader.close();
                    }
                    if (0 != 0) {
                        inputStreamReader.close();
                    }
                    if (0 != 0) {
                        fileInputStreamOpenFileInput.close();
                    }
                } catch (IOException e12) {
                    c17188u.A06().A3Q(e12);
                }
                throw th;
            }
        }
        return jSONArray;
    }

    public static JSONObject A05(C175393 c175393) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(A02(343, 2, 126), UUID.randomUUID().toString());
        jSONObject.put(A02(406, 4, 93), c175393.A03());
        jSONObject.put(A02(402, 4, 127), C2533MC.A02(c175393.A01()));
        jSONObject.put(A02(355, 12, 71), C2533MC.A02(c175393.A00()));
        jSONObject.put(A02(345, 10, 113), c175393.A02());
        jSONObject.put(A02(267, 4, 64), c175393.A04() != null ? new JSONObject(c175393.A04()) : new JSONObject());
        jSONObject.put(A02(260, 7, 27), String.valueOf(0));
        return jSONObject;
    }

    public static void A07(Context context) {
        synchronized (A03) {
            File file = new File(context.getFilesDir(), ProcessUtils.getProcessSpecificName(A02(281, 9, 51), context));
            if (file.exists()) {
                file.delete();
            }
            A09(context, 0);
            A06.clear();
            A05.clear();
        }
    }

    public static void A08(Context context) {
        A09(context, context.getSharedPreferences(ProcessUtils.getProcessSpecificName(A02(65, 10, 79), context), 0).getInt(A02(75, 10, 19), 0) + 1);
    }

    public static void A09(Context context, int i9) {
        int i10 = 0;
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(ProcessUtils.getProcessSpecificName(A02(65, 10, 79), context), 0).edit();
        if (i9 >= 0) {
            i10 = i9;
        }
        editorEdit.putInt(A02(75, 10, 19), i10).apply();
    }

    public static void A0A(C17188U c17188u, String str) {
        File file = new File(c17188u.getFilesDir(), str);
        if (file.exists() && !file.delete()) {
            c17188u.A06().A3Q(new RuntimeException(A02(47, 18, 49)));
        }
    }

    public static void A0B(C3246Xn c3246Xn, String str) {
        Integer num = A05.get(str);
        if (num == null) {
            if (c3246Xn.A03().A8P()) {
                Log.e(A04, A02(189, 66, 74));
            }
            num = 0;
        } else {
            A05.remove(str);
        }
        A05.put(str, Integer.valueOf(num.intValue() + 1));
    }

    public static void A0C(C175393 c175393, C17188U c17188u) {
        if (c175393 != null && c17188u != null) {
            synchronized (A03) {
                try {
                    String processSpecificName = ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u);
                    File file = new File(c17188u.getFilesDir(), processSpecificName);
                    if (file.exists()) {
                        int iA07 = C2369JS.A07(c17188u);
                        long fileSize = file.length();
                        if (iA07 > 0 && fileSize > iA07) {
                            boolean zDelete = file.delete();
                            A09(c17188u, 0);
                            A06.clear();
                            A05.clear();
                            if (zDelete) {
                                Map<String, String> mapA4S = c17188u.A02().A4S();
                                mapA4S.put(A02(383, 7, 62), A02(271, 10, 103));
                                mapA4S.put(A02(390, 12, 68), String.valueOf(2401));
                                A01(A02(102, 36, 51) + fileSize + A02(1, 15, 15) + A00.getAndIncrement(), c17188u, mapA4S);
                                return;
                            }
                            Log.e(A02(85, 17, 19), A02(16, 31, 0));
                        }
                    }
                    JSONObject jSONObjectA05 = A05(c175393);
                    FileOutputStream fileOutputStreamOpenFileOutput = c17188u.openFileOutput(processSpecificName, 32768);
                    String line = jSONObjectA05.toString() + A02(0, 1, 113);
                    fileOutputStreamOpenFileOutput.write(line.getBytes());
                    fileOutputStreamOpenFileOutput.close();
                    A08(c17188u);
                } catch (Exception e9) {
                    c17188u.A06().A3Q(e9);
                }
            }
        }
    }

    public static void A0D(String str) {
        A05.remove(str);
        A06.add(str);
    }

    public static void A0E(String str, int i9) {
        if (!A06.contains(str)) {
            boolean zContainsKey = A05.containsKey(str);
            if (A02[7].charAt(23) == 'F') {
                throw new RuntimeException();
            }
            A02[6] = "rEqe91lv7lznGuMpeMm8YlOivWfc8wjs";
            if (zContainsKey) {
                A05.remove(str);
            }
            A05.put(str, Integer.valueOf(i9));
            return;
        }
        throw new RuntimeException(A02(290, 53, 65));
    }

    public static boolean A0F(C17188U c17188u) {
        if (C2369JS.A0O(c17188u)) {
            return A0H(c17188u);
        }
        boolean zA0G = A0G(c17188u);
        String[] strArr = A02;
        if (strArr[0].length() == strArr[5].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[3] = "3ABJ1YchwKShiC4YrWnTlA0erUDCQvCN";
        strArr2[1] = "wuaZskSkctYpKQ1vHIoiu3NDqUJM9HRQ";
        return zA0G;
    }

    public static boolean A0G(C17188U c17188u) {
        JSONArray debugLogEvents = new JSONArray();
        synchronized (A03) {
            int i9 = 0;
            FileInputStream fileInputStreamOpenFileInput = null;
            InputStreamReader inputStreamReader = null;
            BufferedReader bufferedReader = null;
            FileOutputStream fileOutputStreamOpenFileOutput = null;
            try {
                try {
                    if (new File(c17188u.getFilesDir(), ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u)).exists()) {
                        fileInputStreamOpenFileInput = c17188u.openFileInput(ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u));
                        inputStreamReader = new InputStreamReader(fileInputStreamOpenFileInput);
                        bufferedReader = new BufferedReader(inputStreamReader);
                        while (true) {
                            String line = bufferedReader.readLine();
                            if (A02[4].charAt(1) != 'a') {
                                throw new RuntimeException();
                            }
                            A02[2] = "N2MSSJLvxCxpns9Z";
                            if (line != null) {
                                JSONObject jSONObject = new JSONObject(line);
                                String string = jSONObject.getString(A02(343, 2, 126));
                                if (!A06.contains(string)) {
                                    if (A05.containsKey(string)) {
                                        Integer attempt = A05.get(string);
                                        int retryLimit = attempt != null ? attempt.intValue() : 0;
                                        Integer numValueOf = Integer.valueOf(retryLimit);
                                        int iA02 = C2369JS.A02(c17188u);
                                        if (iA02 > -1) {
                                            int retryLimit2 = iA02 - 1;
                                            if (numValueOf.intValue() > retryLimit2) {
                                                A0D(string);
                                                i9++;
                                            }
                                        }
                                        String eventId = A02(260, 7, 27);
                                        jSONObject.put(eventId, String.valueOf(numValueOf));
                                        debugLogEvents.put(jSONObject);
                                    } else {
                                        debugLogEvents.put(jSONObject);
                                    }
                                }
                            } else {
                                StringBuilder sb = new StringBuilder();
                                int length = debugLogEvents.length();
                                for (int i10 = 0; i10 < length; i10++) {
                                    JSONObject debugLog = debugLogEvents.getJSONObject(i10);
                                    sb.append(debugLog.toString());
                                    sb.append('\n');
                                }
                                fileOutputStreamOpenFileOutput = c17188u.openFileOutput(ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u), 0);
                                fileOutputStreamOpenFileOutput.write(sb.toString().getBytes());
                                break;
                            }
                        }
                    }
                    A09(c17188u, A00(c17188u));
                    if (i9 > 0) {
                        c17188u.A06().A8y(A02(271, 10, 103), C17498z.A2L, new C175090(A02(138, 15, 64), A02(367, 16, 102) + i9));
                    }
                    try {
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                        if (fileOutputStreamOpenFileOutput != null) {
                            fileOutputStreamOpenFileOutput.close();
                        }
                    } catch (IOException e9) {
                        c17188u.A06().A3Q(e9);
                    }
                    A06.clear();
                    A05.clear();
                    return true;
                } catch (IOException | JSONException e10) {
                    c17188u.A06().A3Q(e10);
                    try {
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                        if (fileOutputStreamOpenFileOutput != null) {
                            fileOutputStreamOpenFileOutput.close();
                        }
                    } catch (IOException e11) {
                        c17188u.A06().A3Q(e11);
                    }
                    A06.clear();
                    A05.clear();
                    return false;
                }
            } catch (Throwable th) {
                try {
                    if (0 != 0) {
                        bufferedReader.close();
                    }
                    if (0 != 0) {
                        inputStreamReader.close();
                    }
                    if (0 != 0) {
                        fileInputStreamOpenFileInput.close();
                    }
                    if (0 != 0) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (IOException e12) {
                    c17188u.A06().A3Q(e12);
                }
                A06.clear();
                A05.clear();
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02ac A[Catch: IOException -> 0x02c9, all -> 0x02dc, TRY_ENTER, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x02b1 A[Catch: IOException -> 0x02c9, all -> 0x02dc, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x02b6 A[Catch: IOException -> 0x02c9, all -> 0x02dc, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02bb A[Catch: IOException -> 0x02c9, all -> 0x02dc, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02c0 A[Catch: IOException -> 0x02c9, all -> 0x02dc, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x02c5 A[Catch: IOException -> 0x02c9, all -> 0x02dc, TRY_LEAVE, TryCatch #7 {IOException -> 0x02c9, blocks: (B:134:0x02ac, B:136:0x02b1, B:138:0x02b6, B:140:0x02bb, B:142:0x02c0, B:144:0x02c5), top: B:158:0x02aa, outer: #24 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x005b A[SYNTHETIC] */
    public static boolean A0H(C17188U c17188u) {
        int iIntValue;
        synchronized (A03) {
            int skippedEvents = 0;
            FileInputStream inputStream = null;
            InputStreamReader inputStreamReader = null;
            BufferedReader bufferedReader = null;
            FileOutputStream debugFileOutputStream = null;
            FileInputStream tempFileInputStream = null;
            FileOutputStream tempFileOutputStream = null;
            try {
                try {
                    String processSpecificName = ProcessUtils.getProcessSpecificName(A02(281, 9, 51), c17188u);
                    File file = new File(c17188u.getFilesDir(), processSpecificName);
                    String str = processSpecificName + A02(255, 5, 25);
                    A0A(c17188u, str);
                    if (file.exists()) {
                        tempFileOutputStream = c17188u.openFileOutput(str, 32768);
                        inputStream = c17188u.openFileInput(processSpecificName);
                        try {
                            inputStreamReader = new InputStreamReader(inputStream);
                            try {
                                bufferedReader = new BufferedReader(inputStreamReader);
                                while (true) {
                                    try {
                                        String tempFileName = bufferedReader.readLine();
                                        try {
                                            if (tempFileName != null) {
                                                try {
                                                    JSONObject jSONObject = new JSONObject(tempFileName);
                                                    String string = jSONObject.getString(A02(343, 2, 126));
                                                    if (A06.contains(string)) {
                                                        continue;
                                                    } else {
                                                        try {
                                                            if (A05.containsKey(string)) {
                                                                try {
                                                                    Integer num = A05.get(string);
                                                                    if (num == null) {
                                                                        iIntValue = 0;
                                                                    } else {
                                                                        try {
                                                                            iIntValue = num.intValue();
                                                                        } catch (IOException e9) {
                                                                            e = e9;
                                                                        } catch (JSONException e10) {
                                                                            e = e10;
                                                                            if (c17188u.A03().A8P()) {
                                                                                Log.e(A04, A02(153, 36, 7), e);
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            try {
                                                                                if (bufferedReader != null) {
                                                                                    bufferedReader.close();
                                                                                }
                                                                                if (inputStreamReader != null) {
                                                                                    inputStreamReader.close();
                                                                                }
                                                                                if (inputStream != null) {
                                                                                    inputStream.close();
                                                                                }
                                                                                if (debugFileOutputStream != null) {
                                                                                    debugFileOutputStream.close();
                                                                                }
                                                                                if (tempFileInputStream != null) {
                                                                                    tempFileInputStream.close();
                                                                                }
                                                                                if (tempFileOutputStream != null) {
                                                                                    tempFileOutputStream.close();
                                                                                }
                                                                            } catch (IOException e11) {
                                                                                c17188u.A06().A3Q(e11);
                                                                            }
                                                                            A06.clear();
                                                                            A05.clear();
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    Integer numValueOf = Integer.valueOf(iIntValue);
                                                                    int retryLimit = C2369JS.A02(c17188u);
                                                                    if (retryLimit > -1) {
                                                                        try {
                                                                            if (numValueOf.intValue() > retryLimit - 1) {
                                                                                A0D(string);
                                                                                skippedEvents++;
                                                                            }
                                                                        } catch (IOException e12) {
                                                                            e = e12;
                                                                        } catch (JSONException e13) {
                                                                            e = e13;
                                                                            String[] strArr = A02;
                                                                            String processSpecificDebugFileName = strArr[0];
                                                                            if (processSpecificDebugFileName.length() == strArr[5].length()) {
                                                                                throw new RuntimeException();
                                                                            }
                                                                            A02[4] = "PaJ69Xgk2FO5ZkKDoxQsNWOe25Zt4Hgu";
                                                                            if (c17188u.A03().A8P()) {
                                                                                Log.e(A04, A02(153, 36, 7), e);
                                                                            }
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            if (A02[2].length() != 16) {
                                                                                throw new RuntimeException();
                                                                            }
                                                                            A02[7] = "5g0JUrEh0vZBC0xIdGY5Cf0OjIySTxzX";
                                                                            if (bufferedReader != null) {
                                                                                bufferedReader.close();
                                                                            }
                                                                            if (inputStreamReader != null) {
                                                                                inputStreamReader.close();
                                                                            }
                                                                            if (inputStream != null) {
                                                                                inputStream.close();
                                                                            }
                                                                            if (debugFileOutputStream != null) {
                                                                                debugFileOutputStream.close();
                                                                            }
                                                                            if (tempFileInputStream != null) {
                                                                                tempFileInputStream.close();
                                                                            }
                                                                            if (tempFileOutputStream != null) {
                                                                                tempFileOutputStream.close();
                                                                            }
                                                                            A06.clear();
                                                                            A05.clear();
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    String processSpecificDebugFileName2 = A02(260, 7, 27);
                                                                    jSONObject.put(processSpecificDebugFileName2, String.valueOf(numValueOf));
                                                                    tempFileOutputStream.write((jSONObject.toString() + '\n').getBytes());
                                                                } catch (IOException e14) {
                                                                    e = e14;
                                                                } catch (JSONException e15) {
                                                                    e = e15;
                                                                }
                                                            } else {
                                                                tempFileOutputStream.write((jSONObject.toString() + '\n').getBytes());
                                                            }
                                                        } catch (JSONException e16) {
                                                            e = e16;
                                                        }
                                                    }
                                                } catch (JSONException e17) {
                                                    e = e17;
                                                    String processSpecificDebugFileName3 = A02[6];
                                                    if (processSpecificDebugFileName3.charAt(4) != '9') {
                                                        throw new RuntimeException();
                                                    }
                                                    A02[2] = "CXUo6jkI5Gt7UUmN";
                                                }
                                            } else {
                                                tempFileInputStream = c17188u.openFileInput(str);
                                                debugFileOutputStream = c17188u.openFileOutput(processSpecificName, 0);
                                                byte[] bArr = new byte[1024];
                                                while (true) {
                                                    int i9 = tempFileInputStream.read(bArr);
                                                    if (i9 <= 0) {
                                                        break;
                                                    }
                                                    debugFileOutputStream.write(bArr, 0, i9);
                                                }
                                                tempFileInputStream.close();
                                                tempFileOutputStream.close();
                                                A0A(c17188u, str);
                                                break;
                                            }
                                        } catch (IOException e18) {
                                            e = e18;
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    } catch (IOException e19) {
                                        e = e19;
                                    }
                                    c17188u.A06().A3Q(e);
                                    try {
                                        if (bufferedReader != null) {
                                            bufferedReader.close();
                                        }
                                        if (inputStreamReader != null) {
                                            inputStreamReader.close();
                                        }
                                        if (inputStream != null) {
                                            inputStream.close();
                                        }
                                        if (debugFileOutputStream != null) {
                                            debugFileOutputStream.close();
                                        }
                                        if (tempFileInputStream != null) {
                                            tempFileInputStream.close();
                                        }
                                        if (tempFileOutputStream != null) {
                                            tempFileOutputStream.close();
                                        }
                                    } catch (IOException e20) {
                                        c17188u.A06().A3Q(e20);
                                    }
                                    A06.clear();
                                    A05.clear();
                                    return false;
                                }
                            } catch (IOException e21) {
                                e = e21;
                            } catch (Throwable th4) {
                                th = th4;
                                String[] strArr2 = A02;
                                if (strArr2[0].length() == strArr2[5].length()) {
                                    throw new RuntimeException();
                                }
                                A02[6] = "HuNI9qzVvthHZilyqIW5EcFx7hAvsArE";
                            }
                        } catch (IOException e22) {
                            e = e22;
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    A09(c17188u, A00(c17188u));
                    if (skippedEvents > 0) {
                        c17188u.A06().A8y(A02(271, 10, 103), C17498z.A2L, new C175090(A02(138, 15, 64), A02(367, 16, 102) + skippedEvents));
                    }
                    try {
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (debugFileOutputStream != null) {
                            debugFileOutputStream.close();
                        }
                        if (tempFileInputStream != null) {
                            tempFileInputStream.close();
                        }
                        if (tempFileOutputStream != null) {
                            tempFileOutputStream.close();
                        }
                    } catch (IOException e23) {
                        c17188u.A06().A3Q(e23);
                    }
                    A06.clear();
                    A05.clear();
                    return true;
                } catch (Throwable th6) {
                    th = th6;
                    String[] strArr3 = A02;
                    if (strArr3[0].length() == strArr3[5].length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr4 = A02;
                    strArr4[3] = "176byPTwp8PeW1YXDDcgD8a0wUBBNRH2";
                    strArr4[1] = "jcKNqamBcvklkeP0bbsTmizCjUFiSh8q";
                }
            } catch (IOException e24) {
                e = e24;
            }
        }
    }

    public static boolean A0I(String str) {
        return A06.contains(str) || A05.containsKey(str);
    }
}

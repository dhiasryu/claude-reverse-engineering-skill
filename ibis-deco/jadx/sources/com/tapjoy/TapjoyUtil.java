package com.tapjoy;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import javax.xml.parsers.DocumentBuilderFactory;
import org.json.JSONObject;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyUtil {

    /* JADX INFO: renamed from: a */
    private static final AtomicInteger f27020a = new AtomicInteger(1);

    public static String SHA1(String str) {
        return m21476a("SHA-1", str);
    }

    public static String SHA256(String str) {
        return m21476a("SHA-256", str);
    }

    public static Document buildDocument(String str) {
        try {
            return DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(new ByteArrayInputStream(str.getBytes("UTF-8")));
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyUtil", "buildDocument exception: " + e9.toString());
            return null;
        }
    }

    public static String convertToHex(byte[] bArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i9 = 0; i9 < bArr.length; i9++) {
            int i10 = (bArr[i9] >>> 4) & 15;
            int i11 = 0;
            while (true) {
                if (i10 < 0 || i10 > 9) {
                    stringBuffer.append((char) ((i10 - 10) + 97));
                } else {
                    stringBuffer.append((char) (i10 + 48));
                }
                i10 = bArr[i9] & 15;
                int i12 = i11 + 1;
                if (i11 > 0) {
                    break;
                }
                i11 = i12;
            }
        }
        return stringBuffer.toString();
    }

    public static String convertURLParams(Map<String, String> map, boolean z8) {
        String str = "";
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (str.length() > 0) {
                str = str + "&";
            }
            str = z8 ? str + Uri.encode(entry.getKey()) + "=" + Uri.encode(entry.getValue()) : str + entry.getKey() + "=" + entry.getValue();
        }
        return str;
    }

    public static Bitmap createBitmapFromView(View view) {
        Bitmap bitmapCreateBitmap = null;
        if (view == null || view.getLayoutParams().width <= 0 || view.getLayoutParams().height <= 0) {
            return null;
        }
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(view.getLayoutParams().width, view.getLayoutParams().height, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            view.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            view.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Exception e9) {
            TapjoyLog.m21470d("TapjoyUtil", "error creating bitmap: " + e9.toString());
            return bitmapCreateBitmap;
        }
    }

    public static void deleteFileOrDirectory(File file) {
        File[] fileArrListFiles;
        if (file == null) {
            return;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                deleteFileOrDirectory(file2);
            }
        }
        TapjoyLog.m21470d("TapjoyUtil", "****************************************");
        TapjoyLog.m21470d("TapjoyUtil", "deleteFileOrDirectory: " + file.getAbsolutePath());
        TapjoyLog.m21470d("TapjoyUtil", "****************************************");
        file.delete();
    }

    public static String determineMimeType(String str) {
        if (str.endsWith(".")) {
            str = str.substring(0, str.length() - 1);
        }
        String strSubstring = str.lastIndexOf(46) != -1 ? str.substring(str.lastIndexOf(46) + 1) : "";
        if (strSubstring.equals("css")) {
            return "text/css";
        }
        if (strSubstring.equals("js")) {
            return "text/javascript";
        }
        return strSubstring.equals(TJAdUnitConstants.String.HTML) ? "text/html" : "application/octet-stream";
    }

    public static long fileOrDirectorySize(File file) {
        long length = 0;
        for (File file2 : file.listFiles()) {
            length += file2.isFile() ? file2.length() : fileOrDirectorySize(file2);
        }
        return length;
    }

    public static int generateViewId() {
        AtomicInteger atomicInteger;
        int i9;
        int i10;
        do {
            atomicInteger = f27020a;
            i9 = atomicInteger.get();
            i10 = i9 + 1;
            if (i10 > 16777215) {
                i10 = 1;
            }
        } while (!atomicInteger.compareAndSet(i9, i10));
        return i9;
    }

    public static String getFileContents(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream));
        StringBuilder sb = new StringBuilder();
        boolean z8 = false;
        while (!z8) {
            String line = bufferedReader.readLine();
            boolean z9 = line == null;
            if (line != null) {
                sb.append(line);
            }
            z8 = z9;
        }
        bufferedReader.close();
        fileInputStream.close();
        return sb.toString();
    }

    public static String getNodeTrimValue(NodeList nodeList) {
        Element element = (Element) nodeList.item(0);
        if (element != null) {
            NodeList childNodes = element.getChildNodes();
            int length = childNodes.getLength();
            String str = "";
            for (int i9 = 0; i9 < length; i9++) {
                Node nodeItem = childNodes.item(i9);
                if (nodeItem != null) {
                    str = str + nodeItem.getNodeValue();
                }
            }
            if (str != null && !str.equals("")) {
                return str.trim();
            }
        }
        return null;
    }

    public static String getRedirectDomain(String str) {
        return str != null ? str.substring(str.indexOf("//") + 2, str.lastIndexOf("/")) : "";
    }

    public static Float getVolume(Context context) {
        if (context == null) {
            return null;
        }
        try {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            return Float.valueOf(audioManager.getStreamVolume(3) / audioManager.getStreamMaxVolume(3));
        } catch (Exception unused) {
            TapjoyLog.m21472e("TapjoyUtil", "Unable to fetch volume");
            return null;
        }
    }

    public static Map<String, String> jsonToStringMap(JSONObject jSONObject) {
        return jSONObject != JSONObject.NULL ? toStringMap(jSONObject) : new HashMap();
    }

    /* JADX INFO: renamed from: a */
    private static String m21476a(String str, String str2) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(str2.getBytes("iso-8859-1"), 0, str2.length());
        return convertToHex(messageDigest.digest());
    }

    public static void runOnMainThread(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    public static void safePut(Map<String, String> map, String str, String str2, boolean z8) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return;
        }
        if (z8) {
            map.put(Uri.encode(str), Uri.encode(str2));
        } else {
            map.put(str, str2);
        }
    }

    public static View scaleDisplayAd(View view, int i9) {
        int i10 = view.getLayoutParams().width;
        int i11 = view.getLayoutParams().height;
        TapjoyLog.m21470d("TapjoyUtil", "wxh: " + i10 + "x" + i11);
        if (i10 > i9) {
            double d9 = i9;
            double d10 = i10;
            Double.isNaN(d9);
            Double.isNaN(d10);
            int iIntValue = Double.valueOf((d9 / d10) * 100.0d).intValue();
            WebView webView = (WebView) view;
            webView.getSettings().setSupportZoom(true);
            webView.setPadding(0, 0, 0, 0);
            webView.setVerticalScrollBarEnabled(false);
            webView.setHorizontalScrollBarEnabled(false);
            webView.setInitialScale(iIntValue);
            view.setLayoutParams(new ViewGroup.LayoutParams(i9, (i11 * i9) / i10));
        }
        return view;
    }

    public static Map<String, String> toStringMap(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.get(next).toString());
        }
        return map;
    }

    public static void writeFileToDevice(BufferedInputStream bufferedInputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[1024];
        while (true) {
            int i9 = bufferedInputStream.read(bArr);
            if (i9 == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i9);
            }
        }
    }

    public static void safePut(Map<String, String> map, String str, Number number) {
        if (str == null || str.length() <= 0 || number == null) {
            return;
        }
        map.put(str, number.toString());
    }

    public static Map<String, String> convertURLParams(String str, boolean z8) {
        HashMap map = new HashMap();
        String strDecode = "";
        String str2 = strDecode;
        boolean z9 = false;
        for (int i9 = 0; i9 < str.length() && i9 != -1; i9++) {
            char cCharAt = str.charAt(i9);
            if (z9) {
                if (z9) {
                    if (cCharAt == '&') {
                        if (z8) {
                            strDecode = Uri.decode(strDecode);
                        }
                        map.put(str2, strDecode);
                        strDecode = "";
                        z9 = false;
                    } else {
                        strDecode = strDecode + cCharAt;
                    }
                }
            } else if (cCharAt == '=') {
                if (z8) {
                    strDecode = Uri.decode(strDecode);
                }
                str2 = strDecode;
                z9 = true;
                strDecode = "";
            } else {
                strDecode = strDecode + cCharAt;
            }
        }
        if (z9 && strDecode.length() > 0) {
            if (z8) {
                strDecode = Uri.decode(strDecode);
            }
            map.put(str2, strDecode);
        }
        return map;
    }
}

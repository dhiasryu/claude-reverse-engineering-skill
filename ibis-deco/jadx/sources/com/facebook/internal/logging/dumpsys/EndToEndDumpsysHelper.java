package com.facebook.internal.logging.dumpsys;

import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.webkit.WebView;
import android.widget.TextView;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.security.CertificateUtil;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.PrintWriter;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p123i7.C7552p;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"HexColorValueUsage", "CatchGeneralException", "BadMethodUse-java.lang.String.length"})
public final class EndToEndDumpsysHelper {
    private static final String ALL_ROOTS_ARGUMENT = "all-roots";
    public static final Companion Companion = new Companion(null);
    private static final String E2E_ARGUMENT = "e2e";
    private static final String LITHO_VIEW_CLASS = "com.facebook.litho.LithoView";
    private static final String LITHO_VIEW_TEST_HELPER_CLASS = "com.facebook.litho.LithoViewTestHelper";
    private static final String LITHO_VIEW_TO_STRING_METHOD = "viewToStringForE2E";
    private static final String RC_TEXT_VIEW_SIMPLE_CLASS_NAME = "RCTextView";
    private static final String TOP_ROOT_ARGUMENT = "top-root";
    private static final String WITH_PROPS_ARGUMENT = "props";
    private static final String WITH_WEBVIEW_ARGUMENT = "webview";
    private static EndToEndDumpsysHelper instance;
    private Method lithoViewToStringMethod;
    private static Method rcTextViewGetTextMethod;
    private final AndroidRootResolver rootResolver = new AndroidRootResolver();
    private final WebViewDumpHelper webViewDumpHelper = new WebViewDumpHelper();

    private static final class Api21Utils {
        private static Field keyedTagsField;
        public static final Api21Utils INSTANCE = new Api21Utils();

        static {
            try {
                Field declaredField = View.class.getDeclaredField("mKeyedTags");
                keyedTagsField = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
            } catch (NoSuchFieldException unused) {
            }
        }

        private Api21Utils() {
        }

        private final JSONObject getTags(View view) {
            try {
                if (keyedTagsField == null) {
                    Field declaredField = View.class.getDeclaredField("mKeyedTags");
                    keyedTagsField = declaredField;
                    if (declaredField != null) {
                        declaredField.setAccessible(true);
                    }
                }
                Field field = keyedTagsField;
                Object obj = field != null ? field.get(view) : null;
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.util.SparseArray<*>");
                }
                SparseArray sparseArray = (SparseArray) obj;
                if (sparseArray.size() <= 0) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    int size = sparseArray.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        try {
                            jSONObject.put(ResourcesUtil.getIdStringQuietly(view.getResources(), sparseArray.keyAt(i9)), sparseArray.valueAt(i9));
                        } catch (JSONException unused) {
                        }
                    }
                } catch (Exception unused2) {
                }
                return jSONObject;
            } catch (Exception unused3) {
                return null;
            }
        }

        public final void writeExtraProps(PrintWriter writer, View view) {
            Companion companion;
            AccessibilityNodeInfo accessibilityNodeInfoCreateNodeInfoFromView;
            C8232k.m26537e(writer, "writer");
            C8232k.m26537e(view, "view");
            if (Build.VERSION.SDK_INT >= 21 && (accessibilityNodeInfoCreateNodeInfoFromView = (companion = EndToEndDumpsysHelper.Companion).createNodeInfoFromView(view)) != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    if (view instanceof TextView) {
                        ColorStateList textColors = ((TextView) view).getTextColors();
                        C8232k.m26536d(textColors, "view.textColors");
                        jSONObject.put("textColor", textColors.getDefaultColor());
                        jSONObject.put("textSize", ((TextView) view).getTextSize());
                        jSONObject.put(ViewHierarchyConstants.HINT_KEY, companion.fixString(((TextView) view).getHint(), 100));
                    }
                    JSONObject tags = getTags(view);
                    if (tags != null) {
                        jSONObject.put("keyedTags", tags);
                    }
                    JSONArray jSONArray = new JSONArray();
                    for (AccessibilityNodeInfo.AccessibilityAction action : accessibilityNodeInfoCreateNodeInfoFromView.getActionList()) {
                        C8232k.m26536d(action, "action");
                        CharSequence label = action.getLabel();
                        if (label == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        jSONArray.put(EndToEndDumpsysHelper.Companion.fixString((String) label, 50));
                    }
                    if (jSONArray.length() > 0) {
                        jSONObject.put("actions", jSONArray);
                    }
                    Companion companion2 = EndToEndDumpsysHelper.Companion;
                    String strFixString = companion2.fixString(accessibilityNodeInfoCreateNodeInfoFromView.getContentDescription(), 50);
                    if (strFixString != null) {
                        if (strFixString.length() > 0) {
                            jSONObject.put("content-description", strFixString);
                        }
                    }
                    jSONObject.put("accessibility-focused", accessibilityNodeInfoCreateNodeInfoFromView.isAccessibilityFocused()).put("checkable", accessibilityNodeInfoCreateNodeInfoFromView.isCheckable()).put("checked", accessibilityNodeInfoCreateNodeInfoFromView.isChecked()).put("class-name", companion2.fixString(accessibilityNodeInfoCreateNodeInfoFromView.getClassName(), 50)).put(TJAdUnitConstants.String.CLICKABLE, accessibilityNodeInfoCreateNodeInfoFromView.isClickable()).put("content-invalid", accessibilityNodeInfoCreateNodeInfoFromView.isContentInvalid()).put("dismissable", accessibilityNodeInfoCreateNodeInfoFromView.isDismissable()).put("editable", accessibilityNodeInfoCreateNodeInfoFromView.isEditable()).put(TJAdUnitConstants.String.ENABLED, accessibilityNodeInfoCreateNodeInfoFromView.isEnabled()).put("focusable", accessibilityNodeInfoCreateNodeInfoFromView.isFocusable()).put("focused", accessibilityNodeInfoCreateNodeInfoFromView.isFocused()).put("long-clickable", accessibilityNodeInfoCreateNodeInfoFromView.isLongClickable()).put("multiline", accessibilityNodeInfoCreateNodeInfoFromView.isMultiLine()).put("password", accessibilityNodeInfoCreateNodeInfoFromView.isPassword()).put("scrollable", accessibilityNodeInfoCreateNodeInfoFromView.isScrollable()).put("selected", accessibilityNodeInfoCreateNodeInfoFromView.isSelected()).put("visible-to-user", accessibilityNodeInfoCreateNodeInfoFromView.isVisibleToUser());
                    if (Build.VERSION.SDK_INT >= 24) {
                        Api24Utils.INSTANCE.addExtraProps(jSONObject, accessibilityNodeInfoCreateNodeInfoFromView);
                    }
                } catch (Exception e9) {
                    try {
                        jSONObject.put("DUMP-ERROR", EndToEndDumpsysHelper.Companion.fixString(e9.getMessage(), 50));
                    } catch (JSONException unused) {
                    }
                }
                writer.append(" props=\"").append((CharSequence) jSONObject.toString()).append("\"");
            }
        }
    }

    private static final class Api24Utils {
        public static final Api24Utils INSTANCE = new Api24Utils();

        private Api24Utils() {
        }

        public final void addExtraProps(JSONObject props, AccessibilityNodeInfo nodeInfo) throws JSONException {
            C8232k.m26537e(props, "props");
            C8232k.m26537e(nodeInfo, "nodeInfo");
            if (Build.VERSION.SDK_INT < 24) {
                return;
            }
            props.put("context-clickable", nodeInfo.isContextClickable()).put("drawing-order", nodeInfo.getDrawingOrder()).put("important-for-accessibility", nodeInfo.isImportantForAccessibility());
        }
    }

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final AccessibilityNodeInfo createNodeInfoFromView(View view) {
            if (view == null) {
                return null;
            }
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
            try {
                view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
                return accessibilityNodeInfoObtain;
            } catch (NullPointerException unused) {
                if (accessibilityNodeInfoObtain != null) {
                    accessibilityNodeInfoObtain.recycle();
                }
                return null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String fixString(CharSequence charSequence, int i9) {
            if (charSequence == null) {
                return "";
            }
            if (charSequence.length() == 0) {
                return "";
            }
            String strM24180f = C7552p.m24180f(C7552p.m24180f(C7552p.m24180f(charSequence.toString(), " \n", " ", false, 4, null), "\n", " ", false, 4, null), "\"", "", false, 4, null);
            if (charSequence.length() <= i9) {
                return strM24180f;
            }
            StringBuilder sb = new StringBuilder();
            if (strM24180f == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            String strSubstring = strM24180f.substring(0, i9);
            C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
            sb.append(strSubstring);
            sb.append("...");
            return sb.toString();
        }

        @SuppressLint({"PrivateApi", "ReflectionMethodUse"})
        private final String getTextFromRcTextView(View view) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
            if (EndToEndDumpsysHelper.rcTextViewGetTextMethod == null) {
                EndToEndDumpsysHelper.rcTextViewGetTextMethod = view.getClass().getDeclaredMethod("getText", new Class[0]);
            }
            Method method = EndToEndDumpsysHelper.rcTextViewGetTextMethod;
            Object objInvoke = method != null ? method.invoke(view, new Object[0]) : null;
            if (objInvoke != null) {
                return objInvoke.toString();
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasArgument(String[] strArr, String str) {
            if (strArr == null) {
                return false;
            }
            for (String str2 : strArr) {
                if (C7552p.m24177c(str, str2, true)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isExtendsLithoView(View view) {
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                if (C8232k.m26533a(superclass.getName(), EndToEndDumpsysHelper.LITHO_VIEW_CLASS)) {
                    return true;
                }
            }
            return false;
        }

        public final boolean maybeDump(String prefix, PrintWriter writer, String[] strArr) {
            C8232k.m26537e(prefix, "prefix");
            C8232k.m26537e(writer, "writer");
            if (strArr != null) {
                if ((!(strArr.length == 0)) && C8232k.m26533a("e2e", strArr[0])) {
                    if (EndToEndDumpsysHelper.instance == null) {
                        EndToEndDumpsysHelper.instance = new EndToEndDumpsysHelper();
                    }
                    EndToEndDumpsysHelper endToEndDumpsysHelper = EndToEndDumpsysHelper.instance;
                    if (endToEndDumpsysHelper != null) {
                        endToEndDumpsysHelper.dumpViewHierarchy(prefix, writer, strArr);
                    }
                    return true;
                }
            }
            return false;
        }

        private final void maybeWriteViewTestIdFromTag(PrintWriter printWriter, View view) {
            Object tag = view.getTag();
            if (!(tag instanceof String)) {
                tag = null;
            }
            String str = (String) tag;
            if (str != null) {
                if (str.length() == 0) {
                    return;
                }
                printWriter.print(" app:tag/");
                printWriter.print(fixString(str, 60));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void writeViewBounds(PrintWriter printWriter, View view, int i9, int i10) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            printWriter.print(" ");
            printWriter.print(iArr[0] - i9);
            printWriter.print(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            printWriter.print(iArr[1] - i10);
            printWriter.print("-");
            printWriter.print((iArr[0] + view.getWidth()) - i9);
            printWriter.print(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            printWriter.print((iArr[1] + view.getHeight()) - i10);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void writeViewFlags(PrintWriter printWriter, View view) {
            printWriter.print(" ");
            int visibility = view.getVisibility();
            String str = ExifInterface.GPS_MEASUREMENT_INTERRUPTED;
            if (visibility == 0) {
                printWriter.print(ExifInterface.GPS_MEASUREMENT_INTERRUPTED);
            } else if (visibility == 4) {
                printWriter.print("I");
            } else if (visibility != 8) {
                printWriter.print(".");
            } else {
                printWriter.print("G");
            }
            printWriter.print(view.isFocusable() ? "F" : ".");
            printWriter.print(view.isEnabled() ? ExifInterface.LONGITUDE_EAST : ".");
            printWriter.print(".");
            printWriter.print(view.isHorizontalScrollBarEnabled() ? "H" : ".");
            if (!view.isVerticalScrollBarEnabled()) {
                str = ".";
            }
            printWriter.print(str);
            printWriter.print(view.isClickable() ? "C" : ".");
            printWriter.print(view.isLongClickable() ? "L" : ".");
            printWriter.print(" ");
            printWriter.print(view.isFocused() ? "F" : ".");
            printWriter.print(view.isSelected() ? ExifInterface.LATITUDE_SOUTH : ".");
            printWriter.print(view.isHovered() ? "H" : ".");
            printWriter.print(view.isActivated() ? ExifInterface.GPS_MEASUREMENT_IN_PROGRESS : ".");
            printWriter.print(view.isDirty() ? "D" : ".");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void writeViewTestId(PrintWriter printWriter, View view) {
            String resourcePackageName;
            try {
                int id = view.getId();
                if (id == -1) {
                    maybeWriteViewTestIdFromTag(printWriter, view);
                    return;
                }
                printWriter.append(" #");
                printWriter.append((CharSequence) Integer.toHexString(id));
                Resources resources = view.getResources();
                if (id > 0 && resources != null) {
                    int i9 = (-16777216) & id;
                    if (i9 == 16777216) {
                        resourcePackageName = "android";
                    } else if (i9 != 2130706432) {
                        resourcePackageName = resources.getResourcePackageName(id);
                        C8232k.m26536d(resourcePackageName, "resources.getResourcePackageName(id)");
                    } else {
                        resourcePackageName = TapjoyConstants.TJC_APP_PLACEMENT;
                    }
                    printWriter.print(" ");
                    printWriter.print(resourcePackageName);
                    printWriter.print(CertificateUtil.DELIMITER);
                    printWriter.print(resources.getResourceTypeName(id));
                    printWriter.print("/");
                    printWriter.print(resources.getResourceEntryName(id));
                    return;
                }
                maybeWriteViewTestIdFromTag(printWriter, view);
            } catch (Exception unused) {
                maybeWriteViewTestIdFromTag(printWriter, view);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:18:0x003f A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:3:0x0001, B:5:0x0007, B:39:0x0082, B:44:0x008c, B:6:0x0013, B:8:0x0023, B:9:0x0028, B:11:0x002e, B:13:0x0034, B:18:0x003f, B:20:0x0045, B:25:0x0057, B:32:0x006c, B:35:0x0072, B:36:0x0075), top: B:47:0x0001 }] */
        /* JADX WARN: Code duplicated, block: B:20:0x0045 A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:3:0x0001, B:5:0x0007, B:39:0x0082, B:44:0x008c, B:6:0x0013, B:8:0x0023, B:9:0x0028, B:11:0x002e, B:13:0x0034, B:18:0x003f, B:20:0x0045, B:25:0x0057, B:32:0x006c, B:35:0x0072, B:36:0x0075), top: B:47:0x0001 }] */
        /* JADX WARN: Code duplicated, block: B:22:0x0052 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:23:0x0054  */
        /* JADX WARN: Code duplicated, block: B:24:0x0056  */
        /* JADX WARN: Code duplicated, block: B:27:0x0063  */
        /* JADX WARN: Code duplicated, block: B:28:0x0065  */
        /* JADX WARN: Code duplicated, block: B:35:0x0072 A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:3:0x0001, B:5:0x0007, B:39:0x0082, B:44:0x008c, B:6:0x0013, B:8:0x0023, B:9:0x0028, B:11:0x002e, B:13:0x0034, B:18:0x003f, B:20:0x0045, B:25:0x0057, B:32:0x006c, B:35:0x0072, B:36:0x0075), top: B:47:0x0001 }] */
        /* JADX WARN: Code duplicated, block: B:37:0x007f  */
        /* JADX WARN: Code duplicated, block: B:50:0x006f A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:51:0x006c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:52:0x006a A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:53:0x0071 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:54:0x0068 A[SYNTHETIC] */
        @SuppressLint({"ReflectionMethodUse"})
        public final void writeViewText(PrintWriter printWriter, View view) {
            Object tag;
            String string;
            int length;
            int i9;
            boolean z8;
            String string2;
            int i10;
            boolean z9;
            try {
                if (view instanceof TextView) {
                    string2 = ((TextView) view).getText().toString();
                } else if (C8232k.m26533a(view.getClass().getSimpleName(), EndToEndDumpsysHelper.RC_TEXT_VIEW_SIMPLE_CLASS_NAME)) {
                    string2 = getTextFromRcTextView(view);
                } else {
                    CharSequence contentDescription = view.getContentDescription();
                    String string3 = contentDescription != null ? contentDescription.toString() : null;
                    if (string3 == null) {
                        tag = view.getTag();
                        if (tag != null) {
                            string = tag.toString();
                            length = string.length() - 1;
                            i9 = 0;
                            z8 = false;
                            while (i9 <= length) {
                                if (z8) {
                                    i10 = length;
                                } else {
                                    i10 = i9;
                                }
                                if (C8232k.m26539g(string.charAt(i10), 32) <= 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                if (z8) {
                                    if (!z9) {
                                        break;
                                    } else {
                                        length--;
                                    }
                                } else if (z9) {
                                    i9++;
                                } else {
                                    z8 = true;
                                }
                            }
                            string2 = string.subSequence(i9, length + 1).toString();
                        } else {
                            string2 = string3;
                        }
                    } else {
                        if (string3.length() == 0) {
                            tag = view.getTag();
                            if (tag != null) {
                                string = tag.toString();
                                length = string.length() - 1;
                                i9 = 0;
                                z8 = false;
                                while (i9 <= length) {
                                    if (z8) {
                                        i10 = i9;
                                    } else {
                                        i10 = length;
                                    }
                                    if (C8232k.m26539g(string.charAt(i10), 32) <= 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (z8) {
                                        if (z9) {
                                            z8 = true;
                                        } else {
                                            i9++;
                                        }
                                    } else {
                                        if (!z9) {
                                            break;
                                            break;
                                        }
                                        length--;
                                    }
                                }
                                string2 = string.subSequence(i9, length + 1).toString();
                            } else {
                                string2 = string3;
                            }
                        } else {
                            string2 = string3;
                        }
                    }
                }
                if (string2 != null) {
                    if (string2.length() == 0) {
                        return;
                    }
                    printWriter.print(" text=\"");
                    printWriter.print(fixString(string2, 600));
                    printWriter.print("\"");
                }
            } catch (Exception unused) {
            }
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dumpViewHierarchy(String str, PrintWriter printWriter, String[] strArr) {
        View view;
        printWriter.print(str);
        printWriter.println("Top Level Window View Hierarchy:");
        Companion companion = Companion;
        boolean zHasArgument = companion.hasArgument(strArr, ALL_ROOTS_ARGUMENT);
        boolean zHasArgument2 = companion.hasArgument(strArr, TOP_ROOT_ARGUMENT);
        boolean zHasArgument3 = companion.hasArgument(strArr, WITH_WEBVIEW_ARGUMENT);
        boolean zHasArgument4 = companion.hasArgument(strArr, WITH_PROPS_ARGUMENT);
        try {
            List<AndroidRootResolver.Root> listListActiveRoots = this.rootResolver.listActiveRoots();
            if (listListActiveRoots != null && !listListActiveRoots.isEmpty()) {
                Collections.reverse(listListActiveRoots);
                WindowManager.LayoutParams layoutParams = null;
                for (AndroidRootResolver.Root root : listListActiveRoots) {
                    if (root != null && (view = root.getView()) != null && view.getVisibility() == 0) {
                        if (!zHasArgument && layoutParams != null && Math.abs(root.getParam().type - layoutParams.type) != 1) {
                            break;
                        }
                        dumpViewHierarchy(str + "  ", printWriter, root.getView(), 0, 0, zHasArgument3, zHasArgument4);
                        WindowManager.LayoutParams param = root.getParam();
                        if (zHasArgument2) {
                            break;
                        } else {
                            layoutParams = param;
                        }
                    }
                }
                this.webViewDumpHelper.dump(printWriter);
            }
        } catch (Exception e9) {
            printWriter.println("Failure in view hierarchy dump: " + e9.getMessage());
        }
    }

    public static final boolean maybeDump(String str, PrintWriter printWriter, String[] strArr) {
        return Companion.maybeDump(str, printWriter, strArr);
    }

    private final void writeLithoViewSubHierarchy(PrintWriter printWriter, View view, String str, boolean z8) {
        try {
            if (this.lithoViewToStringMethod == null) {
                Class<?> cls = Class.forName(LITHO_VIEW_TEST_HELPER_CLASS);
                C8232k.m26536d(cls, "Class.forName(LITHO_VIEW_TEST_HELPER_CLASS)");
                this.lithoViewToStringMethod = cls.getDeclaredMethod(LITHO_VIEW_TO_STRING_METHOD, View.class, Integer.TYPE, Boolean.TYPE);
            }
            Method method = this.lithoViewToStringMethod;
            Object objInvoke = method != null ? method.invoke(null, view, Integer.valueOf((str.length() / 2) + 1), Boolean.valueOf(z8)) : null;
            if (objInvoke == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            C8232k.m26536d(printWriter.append((CharSequence) objInvoke), "writer.append(lithoViewDump)");
        } catch (Exception e9) {
            printWriter.append((CharSequence) str).append("Failed litho view sub hierarch dump: ").append((CharSequence) Companion.fixString(e9.getMessage(), 100)).println();
        }
    }

    private final void dumpViewHierarchy(String str, PrintWriter printWriter, View view, int i9, int i10, boolean z8, boolean z9) {
        ViewGroup viewGroup;
        int childCount;
        printWriter.print(str);
        if (view == null) {
            printWriter.println("null");
            return;
        }
        printWriter.print(view.getClass().getName());
        printWriter.print("{");
        printWriter.print(Integer.toHexString(view.hashCode()));
        Companion companion = Companion;
        companion.writeViewFlags(printWriter, view);
        companion.writeViewBounds(printWriter, view, i9, i10);
        companion.writeViewTestId(printWriter, view);
        companion.writeViewText(printWriter, view);
        if (z9 && Build.VERSION.SDK_INT >= 21) {
            Api21Utils.INSTANCE.writeExtraProps(printWriter, view);
        }
        printWriter.println("}");
        if (companion.isExtendsLithoView(view)) {
            writeLithoViewSubHierarchy(printWriter, view, str, z9);
        }
        if (z8 && (view instanceof WebView)) {
            this.webViewDumpHelper.handle((WebView) view);
        }
        if ((view instanceof ViewGroup) && (childCount = (viewGroup = (ViewGroup) view).getChildCount()) > 0) {
            String str2 = str + "  ";
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            for (int i11 = 0; i11 < childCount; i11++) {
                dumpViewHierarchy(str2, printWriter, viewGroup.getChildAt(i11), iArr[0], iArr[1], z8, z9);
            }
        }
    }
}

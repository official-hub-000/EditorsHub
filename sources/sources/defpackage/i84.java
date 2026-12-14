package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i84 {
    /* JADX WARN: Code duplicated, block: B:162:0x03ab  */
    public static List a(File file) {
        Object next;
        Object j99Var;
        boolean z;
        String str;
        boolean z2;
        int i;
        j84 j84Var;
        String string;
        Object j99Var2;
        File parentFile;
        file.getClass();
        hi2 hi2VarI0 = ce4.i0(file, be4.f);
        ke4 ke4Var = new ke4(new le4(new hi2((File) hi2VarI0.c, (be4) hi2VarI0.d, 5), true, new oz3(10)));
        int i2 = 0;
        if (ke4Var.hasNext()) {
            next = ke4Var.next();
            if (ke4Var.hasNext()) {
                String path = ce4.h0((File) next, file).getPath();
                path.getClass();
                int i3 = 0;
                for (int i4 = 0; i4 < path.length(); i4++) {
                    char cCharAt = path.charAt(i4);
                    if (cCharAt == '/' || cCharAt == '\\') {
                        i3++;
                    }
                }
                do {
                    Object next2 = ke4Var.next();
                    String path2 = ce4.h0((File) next2, file).getPath();
                    path2.getClass();
                    int i5 = 0;
                    for (int i6 = 0; i6 < path2.length(); i6++) {
                        char cCharAt2 = path2.charAt(i6);
                        if (cCharAt2 == '/' || cCharAt2 == '\\') {
                            i5++;
                        }
                    }
                    if (i3 > i5) {
                        next = next2;
                        i3 = i5;
                    }
                } while (ke4Var.hasNext());
            }
        } else {
            next = null;
        }
        File file2 = (File) next;
        lu3 lu3Var = lu3.f;
        if (file2 != null) {
            File parentFile2 = file2.getParentFile();
            File file3 = (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null) ? file : parentFile;
            try {
                DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
                try {
                    documentBuilderFactoryNewInstance.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
                } catch (Throwable unused) {
                }
                documentBuilderFactoryNewInstance.setExpandEntityReferences(false);
                DocumentBuilder documentBuilderNewDocumentBuilder = documentBuilderFactoryNewInstance.newDocumentBuilder();
                try {
                    j99Var2 = documentBuilderNewDocumentBuilder.parse(file2);
                } catch (Throwable th) {
                    j99Var2 = new j99(th);
                }
                if (j99Var2 instanceof j99) {
                    j99Var2 = null;
                }
                j99Var = (Document) j99Var2;
                if (j99Var == null) {
                    Charset charset = qb1.a;
                    byte[] bytes = f(x0a.W0(ce4.g0(file2, charset), "\ufeff")).getBytes(charset);
                    bytes.getClass();
                    j99Var = documentBuilderNewDocumentBuilder.parse(new ByteArrayInputStream(bytes));
                }
            } catch (Throwable th2) {
                j99Var = new j99(th2);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            Document document = (Document) j99Var;
            if (document != null) {
                Element documentElement = document.getDocumentElement();
                String attribute = documentElement.getAttribute("ExtensionBundleId");
                if (x0a.N0(attribute)) {
                    attribute = file.getName();
                }
                String str2 = attribute;
                String attribute2 = documentElement.getAttribute("ExtensionBundleName");
                if (x0a.N0(attribute2)) {
                    attribute2 = file.getName();
                }
                String path3 = ce4.h0(file3, file).getPath();
                path3.getClass();
                String strReplace = path3.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                String strConcat = strReplace.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : strReplace.concat("/");
                ArrayList arrayListC = c(documentElement, "DispatchInfoList");
                ArrayList arrayList = new ArrayList();
                int size = arrayListC.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayListC.get(i7);
                    i7++;
                    Element element = (Element) obj;
                    ArrayList arrayListC2 = c(element, "Extension");
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayListC2.size();
                    int i8 = i2;
                    while (i8 < size2) {
                        Object obj2 = arrayListC2.get(i8);
                        i8++;
                        if (rl5.k(((Element) obj2).getParentNode(), element)) {
                            arrayList2.add(obj2);
                        }
                    }
                    fi1.h0(arrayList, arrayList2);
                    i2 = 0;
                }
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj3 = arrayList.get(i9);
                    i9++;
                    Element element2 = (Element) obj3;
                    String strB = b(strConcat, e(element2, "MainPath"));
                    String strB2 = b(strConcat, e(element2, "ScriptPath"));
                    if (strB.length() == 0 && strB2.length() == 0) {
                        i = size3;
                        j84Var = null;
                    } else {
                        ArrayList arrayListC3 = c(element2, "Parameter");
                        ArrayList arrayList4 = new ArrayList(bi1.y(arrayListC3, 10));
                        int i10 = 0;
                        for (int size4 = arrayListC3.size(); i10 < size4; size4 = size4) {
                            Object obj4 = arrayListC3.get(i10);
                            i10++;
                            String textContent = ((Element) obj4).getTextContent();
                            textContent.getClass();
                            arrayList4.add(x0a.q1(textContent).toString());
                        }
                        String attribute3 = element2.getAttribute("Id");
                        if (x0a.N0(attribute3)) {
                            attribute3 = str2;
                        }
                        attribute3.getClass();
                        String strE = e(element2, "Menu");
                        String str3 = strE == null ? JsonProperty.USE_DEFAULT_NAME : strE;
                        Integer numD = d(element2, "Width");
                        int iIntValue = numD != null ? numD.intValue() : 320;
                        Integer numD2 = d(element2, "Height");
                        int iIntValue2 = numD2 != null ? numD2.intValue() : 400;
                        if (arrayList4.isEmpty()) {
                            str = attribute3;
                            z2 = false;
                        } else {
                            int size5 = arrayList4.size();
                            int i11 = 0;
                            while (true) {
                                if (i11 < size5) {
                                    Object obj5 = arrayList4.get(i11);
                                    i11++;
                                    String str4 = (String) obj5;
                                    str = attribute3;
                                    if (x0a.y0(str4, "enable-nodejs", false) || x0a.y0(str4, "mixed-context", false)) {
                                        z2 = true;
                                    } else {
                                        attribute3 = str;
                                    }
                                } else {
                                    str = attribute3;
                                    z2 = false;
                                }
                            }
                        }
                        String strE2 = e(element2, "Type");
                        String str5 = strE2 == null ? JsonProperty.USE_DEFAULT_NAME : strE2;
                        str2.getClass();
                        ArrayList arrayListC4 = c(element2, "StartOn");
                        ArrayList arrayList5 = new ArrayList();
                        int size6 = arrayListC4.size();
                        int i12 = 0;
                        while (i12 < size6) {
                            Object obj6 = arrayListC4.get(i12);
                            i12++;
                            ArrayList arrayListC5 = c((Element) obj6, "Event");
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = arrayListC4;
                            int i13 = size3;
                            int i14 = 0;
                            for (int size7 = arrayListC5.size(); i14 < size7; size7 = size7) {
                                Object obj7 = arrayListC5.get(i14);
                                i14++;
                                String textContent2 = ((Element) obj7).getTextContent();
                                String str6 = (textContent2 == null || (string = x0a.q1(textContent2).toString()) == null || string.length() <= 0) ? null : string;
                                if (str6 != null) {
                                    arrayList6.add(str6);
                                }
                            }
                            fi1.h0(arrayList5, arrayList6);
                            arrayListC4 = arrayList7;
                            size3 = i13;
                        }
                        i = size3;
                        j84Var = new j84(str, str3, strB, strB2, iIntValue, iIntValue2, z2, str5, str2, arrayList5, e(element2, "Menu") != null);
                    }
                    if (j84Var != null) {
                        arrayList3.add(j84Var);
                    }
                    attribute2 = attribute2;
                    size3 = i;
                }
                String str7 = attribute2;
                if (!arrayList3.isEmpty()) {
                    ArrayList arrayList8 = new ArrayList(bi1.y(arrayList3, 10));
                    int size8 = arrayList3.size();
                    int i15 = 0;
                    while (i15 < size8) {
                        Object obj8 = arrayList3.get(i15);
                        i15++;
                        j84 j84Var2 = (j84) obj8;
                        String str8 = j84Var2.b;
                        String str9 = j84Var2.a;
                        String str10 = j84Var2.h;
                        String str11 = j84Var2.c;
                        if (str8.length() <= 0) {
                            j84.Companion.getClass();
                            if (str11.length() > 0 && !str10.equalsIgnoreCase("Custom")) {
                                String strG1 = arrayList3.size() == 1 ? str7 : x0a.g1(str9, '.', str9);
                                strG1.getClass();
                                String str12 = j84Var2.d;
                                int i16 = j84Var2.e;
                                int i17 = j84Var2.f;
                                boolean z3 = j84Var2.g;
                                String str13 = j84Var2.i;
                                List list = j84Var2.j;
                                boolean z4 = j84Var2.k;
                                list.getClass();
                                j84Var2 = new j84(str9, strG1, str11, str12, i16, i17, z3, str10, str13, list, z4);
                            }
                        }
                        arrayList8.add(j84Var2);
                    }
                    return arrayList8;
                }
                String strB3 = b(strConcat, e(documentElement, "MainPath"));
                if (strB3.length() != 0) {
                    str2.getClass();
                    String strE3 = e(documentElement, "Menu");
                    String str14 = strE3 == null ? str7 : strE3;
                    str14.getClass();
                    String strB4 = b(strConcat, e(documentElement, "ScriptPath"));
                    Integer numD3 = d(documentElement, "Width");
                    int iIntValue3 = numD3 != null ? numD3.intValue() : 320;
                    Integer numD4 = d(documentElement, "Height");
                    int iIntValue4 = numD4 != null ? numD4.intValue() : 400;
                    ArrayList arrayListC6 = c(documentElement, "Parameter");
                    if (arrayListC6.isEmpty()) {
                        z = false;
                    } else {
                        int size9 = arrayListC6.size();
                        int i18 = 0;
                        while (i18 < size9) {
                            Object obj9 = arrayListC6.get(i18);
                            i18++;
                            String textContent3 = ((Element) obj9).getTextContent();
                            textContent3.getClass();
                            if (x0a.y0(textContent3, "nodejs", false)) {
                                z = true;
                            }
                        }
                        z = false;
                    }
                    return bi1.N(new j84(str2, str14, strB3, strB4, iIntValue3, iIntValue4, z, JsonProperty.USE_DEFAULT_NAME, str2, lu3Var, true));
                }
            }
        }
        return lu3Var;
    }

    public static final String b(String str, String str2) {
        String string;
        if (str2 == null || (string = x0a.q1(str2).toString()) == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        String strW0 = x0a.W0(string, "./");
        return strW0.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str.concat(strW0);
    }

    public static final ArrayList c(Element element, String str) {
        NodeList elementsByTagName = element.getElementsByTagName(str);
        yj5 yj5VarE0 = dm8.e0(0, elementsByTagName.getLength());
        ArrayList arrayList = new ArrayList();
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return arrayList;
            }
            Node nodeItem = elementsByTagName.item(xj5Var.nextInt());
            Element element2 = nodeItem instanceof Element ? (Element) nodeItem : null;
            if (element2 != null) {
                arrayList.add(element2);
            }
        }
    }

    public static final Integer d(Element element, String str) {
        String strE;
        Element element2 = (Element) ai1.C0(c(element, "Size"));
        if (element2 == null || (strE = e(element2, str)) == null) {
            return null;
        }
        return e1a.t0(10, strE);
    }

    public static final String e(Element element, String str) {
        String str2;
        String string;
        ArrayList arrayListC = c(element, str);
        int size = arrayListC.size();
        int i = 0;
        do {
            str2 = null;
            if (i >= size) {
                break;
            }
            Object obj = arrayListC.get(i);
            i++;
            String textContent = ((Element) obj).getTextContent();
            if (textContent != null && (string = x0a.q1(textContent).toString()) != null && string.length() > 0) {
                str2 = string;
            }
        } while (str2 == null);
        return str2;
    }

    public static String f(String str) {
        CharSequence charSequenceSubSequence;
        kr6 kr6VarC = j84.l.c(str, 0);
        if (kr6VarC == null) {
            return str;
        }
        fv4 fv4VarF = a49.f(j84.m, kr6VarC.c());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ev4 ev4Var = new ev4(fv4VarF);
        while (ev4Var.hasNext()) {
            kr6 kr6Var = (kr6) ((ir6) ev4Var.next());
            linkedHashMap.put(((jr6) kr6Var.a()).get(1), ((jr6) kr6Var.a()).get(3));
        }
        yj5 yj5VarB = kr6VarC.b();
        yj5VarB.getClass();
        int i = yj5VarB.f;
        int i2 = yj5VarB.i + 1;
        if (i2 < i) {
            y39.o(p46.h("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        if (i2 == i) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(str.length() - (i2 - i));
            sb.append((CharSequence) str, 0, i);
            sb.append((CharSequence) str, i2, str.length());
            charSequenceSubSequence = sb;
        }
        String string = charSequenceSubSequence.toString();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            string = e1a.o0(string, "&" + str2 + ";", e1a.o0((String) entry.getValue(), "\"", "&quot;"));
        }
        return string;
    }
}
